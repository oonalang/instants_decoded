.class public final LX/0mwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# instance fields
.field public A00:LX/06gy;

.field public A01:LX/0mda;

.field public A02:LX/0JkT;

.field public A03:LX/0Km9;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Map;

.field public A06:LX/07to;


# direct methods
.method public static final A00(LX/0cCX;LX/0mwf;)LX/0ia3;
    .locals 7

    iget-object v5, p1, LX/0mwf;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0cCX;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0cCX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0cCX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ","

    invoke-static {v6, v2, v1, v0}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ia3;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0mwf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, p1, LX/0mwf;->A03:LX/0Km9;

    iget-object v1, p1, LX/0mwf;->A01:LX/0mda;

    iget-object v0, p1, LX/0mwf;->A06:LX/07to;

    invoke-static {v4, v2, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0ia3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ia3;->A04:Ljava/lang/String;

    iput-object p0, v3, LX/0ia3;->A02:LX/0cCX;

    iput-object v2, v3, LX/0ia3;->A01:LX/0Km9;

    iput-object v1, v3, LX/0ia3;->A00:LX/14xm;

    iput-object v0, v3, LX/0ia3;->A05:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cCX;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0cCX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0cCX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    const v0, -0x7641ea83

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0mwf;->A06:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0shm;

    invoke-direct {v0, p0, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x69513221

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x678a7e37

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x34850fbc    # -1.6445508E7f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
