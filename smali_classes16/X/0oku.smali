.class public final LX/0oku;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0mnS;

.field public final synthetic A01:LX/0mVf;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0mnS;LX/0mVf;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0oku;->A01:LX/0mVf;

    iput-object p1, p0, LX/0oku;->A00:LX/0mnS;

    iput-object p3, p0, LX/0oku;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0oku;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/0oku;->A01:LX/0mVf;

    iget-object v5, p0, LX/0oku;->A00:LX/0mnS;

    iget-object v7, p0, LX/0oku;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/0oku;->A03:Z

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x638afc16

    const-string v0, "ReelsMediaPreloader.preloadMediaInternal"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v6, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, LX/0mnS;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v6, LX/0mVf;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0mVf;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    invoke-virtual {v5, v3, v2}, LX/0mnS;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0mVf;->A0H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v6, LX/0mVf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v4, LX/0oDj;

    invoke-direct/range {v4 .. v11}, LX/0oDj;-><init>(LX/0mnS;LX/0mVf;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b200023307L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto :goto_2

    :cond_1
    iget-boolean v0, v6, LX/0mVf;->A0J:Z

    if-eqz v0, :cond_2

    xor-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v6, LX/0mVf;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget v8, v1, Lcom/instagram/model/reels/ReelItem;->A03:I

    goto :goto_0

    :goto_2
    if-nez v0, :cond_5

    invoke-static {v4}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, LX/0oDj;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x352b829

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ec17da6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method
