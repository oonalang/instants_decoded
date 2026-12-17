.class public final LX/0Md4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Md4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Md4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Md4;->A00:LX/0Md4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0802;Ljava/lang/String;)LX/0CVp;
    .locals 10

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x28100449

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0NTA;

    invoke-direct {v2, p1}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x3a4

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8107a1000729e8L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/16 v0, 0x325

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v6

    const v0, 0x692d58c3

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AuS;

    invoke-direct {v0, v1}, LX/0AuS;-><init>(LX/06cn;)V

    invoke-static {p1, v0, p3}, LX/0NbN;->A0R(Lcom/instagram/common/session/UserSession;LX/0AuS;Ljava/lang/String;)Z

    move-result v5

    const v0, 0x7560d66e

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x360ce01f

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/0NTA;->A05(LX/06cn;LX/0NTA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106610009209aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81066100062099L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0GoV;->A04:LX/0GoV;

    :goto_0
    sget-object v0, LX/0GoV;->A04:LX/0GoV;

    if-ne v1, v0, :cond_8

    :cond_2
    const/4 v7, 0x1

    :goto_1
    const/16 v0, 0x324

    invoke-static {v3, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v4

    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a1000129e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a1000429e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eqz v9, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    new-instance v1, LX/0CVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0CVp;->A03:Z

    iput-boolean v5, v1, LX/0CVp;->A01:Z

    iput-boolean v7, v1, LX/0CVp;->A02:Z

    iput-boolean v4, v1, LX/0CVp;->A00:Z

    iput-boolean v3, v1, LX/0CVp;->A05:Z

    iput-boolean v0, v1, LX/0CVp;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v1, LX/0GoV;->A05:LX/0GoV;

    goto :goto_0

    :cond_8
    const/4 v7, 0x0

    goto :goto_1
.end method
