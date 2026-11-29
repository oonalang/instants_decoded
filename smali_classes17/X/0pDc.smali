.class public final LX/0pDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Yi;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/12zM;

.field public A03:LX/0zZn;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0XmN;


# direct methods
.method public static final A00(LX/0pDc;)V
    .locals 2

    iget-object v1, p0, LX/0pDc;->A05:LX/0XmN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pDc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06lm;->Gss(LX/0XmN;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pDc;->A05:LX/0XmN;

    return-void
.end method


# virtual methods
.method public final AYB(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V
    .locals 10

    move-object v6, p0

    iget-object v0, p0, LX/0pDc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81077000132924L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-wide v8, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pDc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lm;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0pDc;->A00(LX/0pDc;)V

    new-instance v0, LX/0ppd;

    invoke-direct {v0, p3, p0, v3}, LX/0ppd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pDc;->A05:LX/0XmN;

    invoke-virtual {v1, v0}, LX/06lm;->G4q(LX/0XmN;)V

    iget-object v0, p0, LX/0pDc;->A02:LX/12zM;

    invoke-interface {v0, p3}, LX/12zM;->GBs(Ljava/lang/String;)V

    new-instance v3, LX/0pAr;

    invoke-direct/range {v3 .. v9}, LX/0pAr;-><init>(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pDc;Ljava/lang/String;J)V

    invoke-static {p1, v3}, LX/0UoF;->A00(Landroid/content/Context;LX/0lkp;)V

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v0, p0, LX/0pDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const-string/jumbo v0, "user_action_direct_action_user_initiated_media_upload_cancel"

    invoke-virtual {v1, p3, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pDc;->A02:LX/12zM;

    invoke-interface {v0, p2, p4, p5}, LX/12zM;->B4m(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void
.end method

.method public final GDm(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 5

    iget-object v0, p0, LX/0pDc;->A03:LX/0zZn;

    invoke-interface {v0, p2}, LX/0zZn;->CfQ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)LX/0BRo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0pDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v3, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0pDc;->A00:LX/06fb;

    invoke-virtual {v2, v0, v4, v1}, LX/0Nff;->GDl(LX/06fb;LX/0BRo;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method
