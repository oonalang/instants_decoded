.class public final LX/0IXT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/07j9;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IXT;->A01:Ljava/lang/Integer;

    iput-object v3, p0, LX/0IXT;->A00:LX/07j9;

    iput-object v1, p0, LX/0IXT;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0IXT;->A02:Ljava/util/List;

    iput-boolean v0, p0, LX/0IXT;->A05:Z

    iput-boolean v0, p0, LX/0IXT;->A04:Z

    iput-boolean v0, p0, LX/0IXT;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/07j9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZ)LX/0IXT;
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IXT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IXT;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/0IXT;->A00:LX/07j9;

    iput-object p2, v1, LX/0IXT;->A03:Ljava/util/List;

    iput-object p3, v1, LX/0IXT;->A02:Ljava/util/List;

    iput-boolean p4, v1, LX/0IXT;->A05:Z

    iput-boolean p5, v1, LX/0IXT;->A04:Z

    iput-boolean p6, v1, LX/0IXT;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IXT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IXT;

    iget-object v1, p0, LX/0IXT;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IXT;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXT;->A00:LX/07j9;

    iget-object v0, p1, LX/0IXT;->A00:LX/07j9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXT;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0IXT;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXT;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0IXT;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IXT;->A05:Z

    iget-boolean v0, p1, LX/0IXT;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IXT;->A04:Z

    iget-boolean v0, p1, LX/0IXT;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IXT;->A06:Z

    iget-boolean v0, p1, LX/0IXT;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IXT;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MAIN"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IXT;->A00:LX/07j9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IXT;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXT;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IXT;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IXT;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IXT;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "VOICE_SELECTION"

    goto :goto_0
.end method
