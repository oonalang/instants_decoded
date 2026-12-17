.class public final LX/0YBb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0nNK;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8003c22feL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p0}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v1, v0, LX/0dEu;->A05:Z

    new-instance v0, LX/0nNK;

    invoke-direct {v0, p1, v2, v1}, LX/0nNK;-><init>(Lcom/instagram/user/model/User;ZZ)V

    :cond_0
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Lcom/instagram/user/model/User;)LX/0nNK;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/User;->A05:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v1, v0, LX/0dEu;->A05:Z

    :goto_0
    new-instance v0, LX/0nNK;

    invoke-direct {v0, p0, v2, v1}, LX/0nNK;-><init>(Lcom/instagram/user/model/User;ZZ)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/06dn;LX/0nNK;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0nNK;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/00dO;->A00:LX/00dO;

    iget-object v0, p1, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    iget-object v1, v0, Lcom/instagram/user/model/User;->A08:LX/02dh;

    sget-object v0, LX/02dh;->A84:[I

    :goto_0
    invoke-virtual {v2, p0, v1, v0}, LX/00dO;->A03(LX/06dn;LX/02dh;[I)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0nNK;->A02:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/00dO;->A00:LX/00dO;

    iget-object v0, p1, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    iget-object v1, v0, Lcom/instagram/user/model/User;->A08:LX/02dh;

    sget-object v0, LX/02dh;->A83:[I

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0L2k;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0nNK;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02dh;

    invoke-direct {v1, p7}, LX/02dh;-><init>(Ljava/lang/String;)V

    iput-object p9, v1, LX/02dh;->A6q:Ljava/lang/String;

    if-eqz p8, :cond_0

    iput-object p8, v1, LX/02dh;->A7W:Ljava/lang/String;

    :cond_0
    iput-object p9, v1, LX/02dh;->A7F:Ljava/lang/String;

    if-eqz p3, :cond_1

    iput-object p3, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    if-eqz p4, :cond_2

    iput-object p4, v1, LX/02dh;->A4g:Ljava/lang/Boolean;

    :cond_2
    if-eqz p10, :cond_3

    iput-object p10, v1, LX/02dh;->A6t:Ljava/lang/String;

    :cond_3
    if-eqz p11, :cond_4

    iput-object p11, v1, LX/02dh;->A6p:Ljava/lang/String;

    :cond_4
    if-eqz p6, :cond_5

    invoke-static {p6}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/02dh;->A5u:Ljava/lang/Integer;

    :cond_5
    if-eqz p5, :cond_6

    iput-object p5, v1, LX/02dh;->A2U:Ljava/lang/Boolean;

    :cond_6
    if-eqz p1, :cond_7

    iput-object p1, v1, LX/02dh;->A09:LX/0L2k;

    :cond_7
    :try_start_0
    invoke-static {p2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2, v0}, LX/0YBb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
