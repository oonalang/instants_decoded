.class public final LX/0Gk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/0FuM;

.field public A02:LX/0CzZ;

.field public A03:LX/0EQl;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Map;

.field public A06:LX/07mo;


# direct methods
.method public static final A00(LX/0BHN;LX/0Gk2;)LX/0Cvj;
    .locals 7

    iget-object v5, p1, LX/0Gk2;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0BHN;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0BHN;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0BHN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v6, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvj;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Gk2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, p1, LX/0Gk2;->A03:LX/0EQl;

    iget-object v1, p1, LX/0Gk2;->A01:LX/0FuM;

    iget-object v0, p1, LX/0Gk2;->A06:LX/07mo;

    invoke-static {v3, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Cvj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Cvj;->A04:Ljava/lang/String;

    iput-object p0, v4, LX/0Cvj;->A02:LX/0BHN;

    iput-object v2, v4, LX/0Cvj;->A01:LX/0EQl;

    iput-object v1, v4, LX/0Cvj;->A00:LX/0Ndm;

    iput-object v0, v4, LX/0Cvj;->A05:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0BHN;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0BHN;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0BHN;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v6, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x7641ea83

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Gk2;->A06:LX/07mo;

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x69513221

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x678a7e37

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x34850fbc    # -1.6445508E7f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method
