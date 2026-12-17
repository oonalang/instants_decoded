.class public final LX/0QS3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03zh;

.field public A02:LX/03zx;

.field public A03:LX/04A0;

.field public A04:LX/03vd;


# virtual methods
.method public final A00(LX/03xb;Ljava/lang/String;)LX/0UoF;
    .locals 7

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03xb;->A02:LX/03xb;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/03xb;->A04:LX/03xb;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    if-eq p1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/0QS3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0kCM;->A00:LX/0kCM;

    const-class v0, LX/0Th4;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Th4;

    iget-object v0, v6, LX/0Th4;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v6, LX/0Th4;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0Th4;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v1, p0, LX/0QS3;->A04:LX/03vd;

    iget-object v5, v1, LX/03vd;->A09:LX/03vh;

    iget-object v4, v1, LX/03vd;->A0B:LX/03xm;

    iget-object v0, p0, LX/0QS3;->A02:LX/03zx;

    iget-object v0, v0, LX/06hA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/03vd;->A0Q:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Q9I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q9I;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Q9I;->A00:LX/03xb;

    iput-object v5, v1, LX/0Q9I;->A01:LX/03vh;

    iput-object v4, v1, LX/0Q9I;->A02:LX/03xm;

    iput-object v3, v1, LX/0Q9I;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Q9I;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Q9I;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UoF;

    invoke-direct {v2, v6, v1, p0}, LX/0UoF;-><init>(LX/0Th4;LX/0Q9I;LX/0QS3;)V

    return-object v2
.end method
