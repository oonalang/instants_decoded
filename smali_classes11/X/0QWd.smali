.class public abstract LX/0QWd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0nai;LX/0nii;Ljava/lang/Integer;I)LX/0Pf2;
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Pf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Pf2;->A03:LX/0nii;

    iput-object p1, v1, LX/0Pf2;->A02:LX/0nai;

    iput-object v0, v1, LX/0Pf2;->A05:Ljava/lang/Integer;

    iput p4, v1, LX/0Pf2;->A00:I

    iput-boolean v2, v1, LX/0Pf2;->A06:Z

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Pf2;->A01:LX/0BAI;

    new-instance v0, LX/0QBe;

    invoke-direct {v0, p3}, LX/0QBe;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0Pf2;->A04:LX/0QBe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_4

    if-nez p1, :cond_5

    :cond_0
    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0dPj;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0ygN;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0dPj;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0ygN;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0OFF;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0OFF;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    if-eq p0, p1, :cond_5

    const/4 v1, 0x0

    return v1

    :cond_4
    if-nez p1, :cond_0

    :cond_5
    return v1
.end method
