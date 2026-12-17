.class public final LX/0WA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAM;


# instance fields
.field public final synthetic A00:LX/0CYf;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:LX/0RAV;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0RAV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0WA5;->A02:LX/0RAV;

    iput-object p5, p0, LX/0WA5;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0WA5;->A00:LX/0CYf;

    iput-object p6, p0, LX/0WA5;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0WA5;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p4, p0, LX/0WA5;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaY(Landroid/content/Context;)V
    .locals 10

    iget-object v0, p0, LX/0WA5;->A02:LX/0RAV;

    iget-object v5, v0, LX/0RAV;->A00:LX/0PSm;

    iget-object v7, p0, LX/0WA5;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0WA5;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p0, LX/0WA5;->A03:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/0WA5;->A00:LX/0CYf;

    iget-object v2, v0, LX/0CYf;->A00:LX/06DX;

    iget-object v6, v5, LX/0PSm;->A01:LX/0Wbh;

    const/16 v0, 0x16

    new-instance v1, LX/0max;

    invoke-direct {v1, v0}, LX/0max;-><init>(I)V

    const-string v0, "cancel_tap"

    invoke-static {p1, v2, v6, v0, v1}, LX/0Wbh;->A01(Landroid/content/Context;LX/06DX;LX/0Wbh;Ljava/lang/String;LX/0pbx;)V

    iget-object v3, v6, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766001328caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0Wbh;->A02:LX/06lg;

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0Wbh;->A02(LX/0Wbh;)V

    const/4 v1, 0x1

    new-instance v0, LX/0aEk;

    invoke-direct {v0, v7, v6, v1}, LX/0aEk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Wbh;->A00:LX/0mkO;

    invoke-virtual {v2, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, v6, LX/0Wbh;->A05:LX/0mmc;

    check-cast v0, LX/0nmh;

    invoke-interface {v0, v7}, LX/0nmh;->FxF(Ljava/lang/String;)V

    new-instance v3, LX/0VaU;

    invoke-direct/range {v3 .. v9}, LX/0VaU;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0PSm;LX/0Wbh;Ljava/lang/String;J)V

    invoke-static {p1, v3}, LX/0fNP;->A00(Landroid/content/Context;LX/10yV;)V

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v5, LX/0PSm;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const-string v0, "user_action_direct_action_user_initiated_media_upload_cancel"

    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Wbh;->A05:LX/0mmc;

    check-cast v0, LX/0nmh;

    invoke-interface {v0, v4, v8, v9}, LX/0nmh;->AlA(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method

.method public final FJ6(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0WA5;->A02:LX/0RAV;

    iget-object v1, v0, LX/0RAV;->A00:LX/0PSm;

    iget-object v5, p0, LX/0WA5;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0WA5;->A00:LX/0CYf;

    iget-object v4, v0, LX/0CYf;->A01:LX/0IJh;

    iget-object v2, v0, LX/0CYf;->A00:LX/06DX;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0PSm;->A01:LX/0Wbh;

    const/16 v0, 0x17

    new-instance v1, LX/0max;

    invoke-direct {v1, v0}, LX/0max;-><init>(I)V

    const-string v0, "retry_tap"

    invoke-static {p1, v2, v3, v0, v1}, LX/0Wbh;->A01(Landroid/content/Context;LX/06DX;LX/0Wbh;Ljava/lang/String;LX/0pbx;)V

    iget-object v0, v3, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v2

    invoke-static {v5}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v3, LX/0Wbh;->A03:LX/06ey;

    invoke-virtual {v2, v0, v4, v1}, LX/0Hfv;->FzA(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method
