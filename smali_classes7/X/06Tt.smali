.class public final LX/06Tt;
.super LX/0BjL;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01Sm;)V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/06Tt;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0BjL;-><init>(Landroid/content/Context;LX/01Sm;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Tt;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0BjL;->A02:LX/01Sm;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, LX/06Tt;->A00:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/01Sm;Ljava/lang/String;I)V
    .locals 2

    .line 268435456
    iput p4, p0, LX/06Tt;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, p1, p2, p3, v0}, LX/0BjL;-><init>(Landroid/content/Context;LX/01Sm;Ljava/lang/String;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/06Tt;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v1

    .line 268435470
    const v0, 0x7f070078

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    iput v0, p0, LX/06Tt;->A00:I

    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget v1, p0, LX/06Tt;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/0BjL;->A00()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/06Tt;->A00:I

    return v0
.end method

.method public final A02()Z
    .locals 1

    iget v0, p0, LX/06Tt;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0BjL;->A02()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
