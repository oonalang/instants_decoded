.class public final LX/0DpM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/08Lo;

.field public A03:LX/0DpO;

.field public A04:LX/0DyN;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>(LX/0DyN;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    iput-object v0, p0, LX/0DpM;->A02:LX/08Lo;

    iput-object p1, p0, LX/0DpM;->A04:LX/0DyN;

    iput-object p2, p0, LX/0DpM;->A05:Ljava/lang/String;

    iput-boolean p3, p0, LX/0DpM;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0DpM;->A02:LX/08Lo;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0DpM;->A03:LX/0DpO;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0DpM;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0DpM;->A01:Landroid/graphics/Bitmap;

    .line 268435471
    .line 268435472
    iput-boolean p4, p0, LX/0DpM;->A06:Z

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    return-void
.end method

.method public static A00(LX/0DpM;)I
    .locals 0

    iget-object p0, p0, LX/0DpM;->A02:LX/08Lo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A01(LX/0DpO;)LX/0DpM;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v2, p0, v1, v3}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A02(LX/0DpO;)LX/0DpM;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0DpO;->A0n:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A03(LX/0DyN;)LX/0DpM;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DpM;

    invoke-direct {v0, p0, v1, v2}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final A04()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 3

    invoke-static {p0}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Lcom/instagram/common/gallery/Medium;
    .locals 3

    invoke-static {p0}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A0l:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A0o:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0DpM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DpM;->A02:LX/08Lo;

    check-cast p1, LX/0DpM;

    iget-object v0, p1, LX/0DpM;->A02:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DpM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DpM;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0DpM;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
