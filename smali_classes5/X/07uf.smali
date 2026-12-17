.class public final LX/07uf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07uf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07uf;->A00:LX/06ey;

    iput-object p3, p0, LX/07uf;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/07uf;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/07uf;->A04:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/07uf;->A05:LX/14dz;

    return-void
.end method

.method public static A00(LX/01A8;LX/07uf;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const-string v0, "action"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07uf;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/07uf;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/01A8;LX/07uf;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "upcoming_event_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/07uf;->A02:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method
