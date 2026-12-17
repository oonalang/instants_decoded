.class public final LX/0adx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgK;


# instance fields
.field public final synthetic A00:LX/0JWS;

.field public final synthetic A01:LX/02N6;


# direct methods
.method public constructor <init>(LX/0JWS;LX/02N6;)V
    .locals 0

    iput-object p1, p0, LX/0adx;->A00:LX/0JWS;

    iput-object p2, p0, LX/0adx;->A01:LX/02N6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUr(LX/0QUS;)V
    .locals 0

    return-void
.end method

.method public final EmZ(LX/0QUS;)V
    .locals 6

    iget-object v0, p0, LX/0adx;->A00:LX/0JWS;

    iget-object v1, v0, LX/0JWS;->A03:LX/0EQX;

    if-eqz v1, :cond_0

    iget-object v5, p1, LX/0QUS;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EQX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v0

    iget-object v2, v1, LX/0EQX;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0EQX;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0EQX;->A06:Ljava/lang/String;

    sget-object v1, LX/09cX;->A04:LX/06ey;

    invoke-interface/range {v0 .. v5}, LX/0Meg;->EIx(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0adx;->A01:LX/02N6;

    iget-object v1, p1, LX/0QUS;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02N6;->A09:LX/02Kp;

    invoke-virtual {v0, v1}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    iget-object v0, p1, LX/0QUS;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/02N6;->A0u(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F6r()V
    .locals 2

    iget-object v0, p0, LX/0adx;->A01:LX/02N6;

    iget-object v1, v0, LX/02N6;->A09:LX/02Kp;

    sget-object v0, LX/08It;->A0A:LX/08It;

    invoke-virtual {v1, v0}, LX/02Kp;->A0k(LX/08It;)V

    return-void
.end method
