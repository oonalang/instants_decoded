.class public final LX/0BJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Jk;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Nds;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/00w9;

.field public A07:LX/07mo;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v10, p0

    iget-object v5, p0, LX/0BJu;->A03:LX/0Nds;

    invoke-interface {v5, v11}, LX/0Nds;->GaE(Ljava/lang/String;)LX/07mp;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v5, v11}, LX/0Nds;->Flw(Ljava/lang/String;)LX/07mp;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v11}, LX/0Nds;->Gba(Ljava/lang/String;)LX/060Y;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v4, p0, LX/0BJu;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0BJu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0BJu;->A06:LX/00w9;

    iget-object v1, p0, LX/0BJu;->A01:LX/00Jk;

    iget-object v0, p0, LX/0BJu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/mediapublisher/service/PostNotification;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    iput-object v3, v6, Lcom/instagram/mediapublisher/service/PostNotification;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, Lcom/instagram/mediapublisher/service/PostNotification;->A05:Ljava/lang/String;

    iput-object v9, v6, Lcom/instagram/mediapublisher/service/PostNotification;->A04:LX/060Y;

    iput-object v2, v6, Lcom/instagram/mediapublisher/service/PostNotification;->A07:LX/00w9;

    iput-object v1, v6, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jk;

    iput-object v0, v6, Lcom/instagram/mediapublisher/service/PostNotification;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v6, Lcom/instagram/mediapublisher/service/PostNotification;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0BJu;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v5, LX/0HqQ;

    iget-object v0, v5, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v0, v11}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0BJu;->A07:LX/07mo;

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0McC;

    invoke-direct/range {v5 .. v14}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
