.class public final LX/0Skl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:LX/0mLE;

.field public final synthetic A04:LX/0lDE;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0lDE;Z)V
    .locals 1

    iput-boolean p6, p0, LX/0Skl;->A05:Z

    iput-object p1, p0, LX/0Skl;->A00:LX/0R12;

    iput-object p5, p0, LX/0Skl;->A04:LX/0lDE;

    iput-object p2, p0, LX/0Skl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Skl;->A02:LX/0Uiu;

    iput-object p4, p0, LX/0Skl;->A03:LX/0mLE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Skl;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Skl;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Skl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Skl;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0Skl;->A03:LX/0mLE;

    new-instance v2, LX/0Qvd;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0Qvd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Skl;->A04:LX/0lDE;

    invoke-virtual {v1, v2}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0
.end method
