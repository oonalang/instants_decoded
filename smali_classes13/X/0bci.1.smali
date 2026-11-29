.class public final LX/0bci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwO;


# instance fields
.field public final synthetic A00:LX/0JQK;

.field public final synthetic A01:LX/02S1;


# direct methods
.method public constructor <init>(LX/0JQK;LX/02S1;)V
    .locals 0

    iput-object p1, p0, LX/0bci;->A00:LX/0JQK;

    iput-object p2, p0, LX/0bci;->A01:LX/02S1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ek6(LX/0Rl7;)V
    .locals 0

    return-void
.end method

.method public final F1h(LX/0Rl7;)V
    .locals 6

    iget-object v0, p0, LX/0bci;->A00:LX/0JQK;

    iget-object v1, v0, LX/0JQK;->A03:LX/0886;

    if-eqz v1, :cond_0

    iget-object v5, p1, LX/0Rl7;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0886;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Vh;->A00(Lcom/instagram/common/session/UserSession;)LX/0MAD;

    move-result-object v0

    iget-object v2, v1, LX/0886;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0886;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0886;->A06:Ljava/lang/String;

    sget-object v1, LX/0WNe;->A04:LX/06fb;

    invoke-interface/range {v0 .. v5}, LX/0MAD;->EYK(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0bci;->A01:LX/02S1;

    iget-object v1, p1, LX/0Rl7;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02S1;->A09:LX/02PR;

    invoke-virtual {v0, v1}, LX/02PR;->A0j(Ljava/lang/String;)Z

    iget-object v0, p1, LX/0Rl7;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/02S1;->A0s(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FLm()V
    .locals 2

    iget-object v0, p0, LX/0bci;->A01:LX/02S1;

    iget-object v1, v0, LX/02S1;->A09:LX/02PR;

    sget-object v0, LX/08KE;->A0A:LX/08KE;

    invoke-virtual {v1, v0}, LX/02PR;->A0i(LX/08KE;)V

    return-void
.end method
