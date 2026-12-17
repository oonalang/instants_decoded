.class public final Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.profile.edit.gridreorder.api.ProfileGridPinningApiUtil$Companion$performMediaAction$1$1"
    f = "ProfileGridPinningApiUtil.kt"
    l = {
        0xb4,
        0xb9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroidx/fragment/app/Fragment;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0MIS;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/05su;

.field public final synthetic A0F:LX/17zb;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0MIS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/17zb;IIIIZ)V
    .locals 1

    iput-object p11, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0E:LX/05su;

    iput-object p2, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0B:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A08:Ljava/lang/String;

    iput p13, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A02:I

    iput-object p12, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0F:LX/17zb;

    iput-object p1, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A05:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A07:LX/0MIS;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0G:Z

    iput p14, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A01:I

    iput-object p7, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0A:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A04:I

    move/from16 v0, p16

    iput v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A03:I

    iput-object p10, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 34

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0E:LX/05su;

    iget-object v14, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A09:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0B:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A08:Ljava/lang/String;

    iget v10, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A02:I

    iget-object v9, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0F:LX/17zb;

    iget-object v8, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A05:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A07:LX/0MIS;

    iget-boolean v6, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0G:Z

    iget v5, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A01:I

    iget-object v4, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0A:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0D:Lkotlin/jvm/functions/Function0;

    iget v2, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A04:I

    iget v1, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A03:I

    iget-object v0, v0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v16, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;

    move-object/from16 v24, p1

    move/from16 v32, v1

    move/from16 v33, v6

    move/from16 v30, v5

    move/from16 v31, v2

    move-object/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v25, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v7

    move-object/from16 v18, v14

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v33}, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0MIS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/17zb;IIIIZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A00:I

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A02:I

    invoke-static {v0}, LX/0TvN;->A02(I)V

    iget-object v7, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0B:Ljava/lang/String;

    const-string v3, "ProfileGridPinningApi"

    if-eqz v7, :cond_4

    iget-object v2, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0A:Ljava/lang/String;

    new-instance v4, LX/06yz;

    invoke-direct/range {v4 .. v9}, LX/06yz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v9, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A00:I

    invoke-static {p0, v0, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0E:LX/05su;

    iput-boolean v9, v0, LX/05su;->A00:Z

    sget-object v10, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    iget-object v11, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p1

    iget-object v13, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A08:Ljava/lang/String;

    iput v2, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A00:I

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :goto_0
    :try_start_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0oh0;

    invoke-direct {v1, v2, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mWy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWy;

    invoke-static {v2}, LX/09uV;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget-object v2, v0, LX/0mWy;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0mWy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/32 v4, 0xea60

    add-long/2addr v0, v4

    invoke-static {v7, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Confirmed pin pending-state update failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0F:LX/17zb;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v9, :cond_5

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Confirmed pin pre-refresh callback failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object v6, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A06:Lcom/instagram/common/session/UserSession;

    :try_start_2
    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0MH2;->A02:LX/0MH2;

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v1, v2, v7}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Confirmed pin profile refresh event failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A07:LX/0MIS;

    if-eqz v1, :cond_6

    :try_start_3
    invoke-static {v6}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/0PDw;->A01(LX/0MIS;Ljava/lang/Integer;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Confirmed pin user-flow completion failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    iget-boolean v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0G:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v9, :cond_8

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v2, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A04:I

    iget v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A03:I

    :try_start_4
    sget-object v1, LX/0QTY;->A00:LX/0THA;

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0THA;->A01(ILjava/lang/Integer;)V

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_a

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Confirmed pin success snackbar failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-interface {v4}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v9, :cond_a

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    :try_start_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_5
    move-exception v0

    throw v0

    :cond_9
    iget v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A02:I

    invoke-static {v0}, LX/0TvN;->A01(I)V

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A0F:LX/17zb;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v9, :cond_a

    iget-object v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0QTY;->A00:LX/0THA;

    iget v0, p0, Lcom/instagram/profile/edit/gridreorder/api/ProfileGridPinningApiUtil$Companion$performMediaAction$1$1;->A01:I

    invoke-virtual {v1, v0, v8}, LX/0THA;->A01(ILjava/lang/Integer;)V

    goto :goto_6

    :catch_6
    move-exception v1

    const-string v0, "Confirmed pin success callback failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
