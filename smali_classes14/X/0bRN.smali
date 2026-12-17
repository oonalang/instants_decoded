.class public final LX/0bRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mx;


# instance fields
.field public final synthetic A00:LX/0UEt;


# direct methods
.method public constructor <init>(LX/0UEt;)V
    .locals 0

    iput-object p1, p0, LX/0bRN;->A00:LX/0UEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ett(LX/0FZ6;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bRN;->A00:LX/0UEt;

    iget-object v0, v3, LX/0UEt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "live_gift_goal_created"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {v3}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v5

    iget-object v0, p1, LX/0FZ6;->A01:LX/0Av9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Av9;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v1, p1, LX/0FZ6;->A00:I

    iget-object v0, p1, LX/0FZ6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0ETH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0ETH;->A01:J

    iput v1, v2, LX/0ETH;->A00:I

    iput-object v0, v2, LX/0ETH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v5, v1, v0}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Etu()V
    .locals 0

    return-void
.end method
