.class public final LX/0pFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xa;


# instance fields
.field public final synthetic A00:LX/083e;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:LX/0lKn;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0lKn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0pFc;->A02:LX/0lKn;

    iput-object p5, p0, LX/0pFc;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0pFc;->A00:LX/083e;

    iput-object p6, p0, LX/0pFc;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0pFc;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p4, p0, LX/0pFc;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epn(Landroid/content/Context;)V
    .locals 10

    iget-object v0, p0, LX/0pFc;->A02:LX/0lKn;

    iget-object v5, v0, LX/0lKn;->A00:LX/0hMp;

    iget-object v7, p0, LX/0pFc;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pFc;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p0, LX/0pFc;->A03:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/0pFc;->A00:LX/083e;

    iget-object v2, v0, LX/083e;->A00:LX/0CP5;

    iget-object v6, v5, LX/0hMp;->A01:LX/0pKy;

    const/16 v0, 0x14

    new-instance v1, LX/0Vmp;

    invoke-direct {v1, v0}, LX/0Vmp;-><init>(I)V

    const-string v0, "cancel_tap"

    invoke-static {p1, v2, v6, v0, v1}, LX/0pKy;->A01(Landroid/content/Context;LX/0CP5;LX/0pKy;Ljava/lang/String;LX/0lva;)V

    iget-object v3, v6, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81077000132924L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0pKy;->A02:LX/06lm;

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0pKy;->A02(LX/0pKy;)V

    const/4 v1, 0x1

    new-instance v0, LX/0ppd;

    invoke-direct {v0, v7, v6, v1}, LX/0ppd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0pKy;->A00:LX/0XmN;

    invoke-virtual {v2, v0}, LX/06lm;->G4q(LX/0XmN;)V

    iget-object v0, v6, LX/0pKy;->A05:LX/0WoL;

    check-cast v0, LX/12zM;

    invoke-interface {v0, v7}, LX/12zM;->GBs(Ljava/lang/String;)V

    new-instance v3, LX/0pAs;

    invoke-direct/range {v3 .. v9}, LX/0pAs;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0hMp;LX/0pKy;Ljava/lang/String;J)V

    invoke-static {p1, v3}, LX/0UoF;->A00(Landroid/content/Context;LX/0lkp;)V

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v0, v5, LX/0hMp;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const-string/jumbo v0, "user_action_direct_action_user_initiated_media_upload_cancel"

    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0pKy;->A05:LX/0WoL;

    check-cast v0, LX/12zM;

    invoke-interface {v0, v4, v8, v9}, LX/12zM;->B4m(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method

.method public final FXr(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0pFc;->A02:LX/0lKn;

    iget-object v1, v0, LX/0lKn;->A00:LX/0hMp;

    iget-object v5, p0, LX/0pFc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0pFc;->A00:LX/083e;

    iget-object v4, v0, LX/083e;->A01:LX/0BRo;

    iget-object v2, v0, LX/083e;->A00:LX/0CP5;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0hMp;->A01:LX/0pKy;

    const/16 v0, 0x15

    new-instance v1, LX/0Vmp;

    invoke-direct {v1, v0}, LX/0Vmp;-><init>(I)V

    const-string v0, "retry_tap"

    invoke-static {p1, v2, v3, v0, v1}, LX/0pKy;->A01(Landroid/content/Context;LX/0CP5;LX/0pKy;Ljava/lang/String;LX/0lva;)V

    iget-object v0, v3, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v5, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0pKy;->A03:LX/06fb;

    invoke-virtual {v2, v0, v4, v1}, LX/0Nff;->GDl(LX/06fb;LX/0BRo;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method
