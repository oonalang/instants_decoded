.class public LX/0BjL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/01Sm;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01Sm;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BjL;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0BjL;->A02:LX/01Sm;

    iput-boolean p4, p0, LX/0BjL;->A05:Z

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e9b

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, LX/0BjL;->A04:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0BjL;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    iget-object v0, p0, LX/0BjL;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    return v2
.end method

.method public final A01()V
    .locals 2

    instance-of v0, p0, LX/06TV;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/06TV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06TV;->A00:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06Tt;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06Tt;

    iget v0, v1, LX/06Tt;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BjL;->A00:Z

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BjL;->A00:Z

    return-void
.end method

.method public A02()Z
    .locals 4

    iget-boolean v0, p0, LX/0BjL;->A01:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0BjL;->A02:LX/01Sm;

    iget-object v0, v3, LX/01Sm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move-object v1, p0

    instance-of v0, p0, LX/06Tt;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Tt;

    iget v1, v1, LX/06Tt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    :cond_1
    if-ge v2, v0, :cond_2

    invoke-virtual {v3}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01T3;

    if-eqz v0, :cond_3

    check-cast v1, LX/01T3;

    iget-object v1, v1, LX/01T3;->A0M:Ljava/lang/String;

    const-string v0, "earth_day"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0BjL;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
