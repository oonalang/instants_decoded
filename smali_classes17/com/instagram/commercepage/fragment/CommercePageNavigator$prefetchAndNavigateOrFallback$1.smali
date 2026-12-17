.class public final Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.CommercePageNavigator$prefetchAndNavigateOrFallback$1"
    f = "CommercePageNavigator.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/0bGd;

.field public final synthetic A04:Lcom/instagram/api/schemas/AdLink;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Lcom/instagram/feed/media/Media;

.field public final synthetic A07:LX/0bBt;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0G:Z

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A06:Lcom/instagram/feed/media/Media;

    iput-object p8, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A09:Ljava/lang/Long;

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A08:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A04:Lcom/instagram/api/schemas/AdLink;

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A03:LX/0bGd;

    iput-object p9, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0A:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0B:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0H:Z

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A07:LX/0bBt;

    iput-object p11, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0C:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0I:Z

    iput-object p14, p0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 34

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0G:Z

    move/from16 v16, v0

    iget-object v0, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v33, v0

    iget-object v0, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    iget-object v0, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v31, v0

    iget-object v15, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A09:Ljava/lang/Long;

    iget-object v14, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A08:Ljava/lang/Integer;

    iget-object v13, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A04:Lcom/instagram/api/schemas/AdLink;

    iget-object v11, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A03:LX/0bGd;

    iget-object v10, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0A:Ljava/lang/String;

    iget-object v9, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0B:Ljava/lang/String;

    iget-boolean v8, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0K:Z

    iget-boolean v7, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0H:Z

    iget-object v6, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A07:LX/0bBt;

    iget-object v5, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0C:Ljava/lang/String;

    iget-boolean v4, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0J:Z

    iget-object v3, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0I:Z

    iget-object v12, v12, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    move-object/from16 v22, p2

    move/from16 v26, v16

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v4

    move/from16 v30, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object v12, v11

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object v10, v0

    move-object/from16 v11, v33

    invoke-direct/range {v10 .. v30}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;-><init>(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A06:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A03:LX/0bGd;

    iget-object v14, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0A:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A09:Ljava/lang/Long;

    :try_start_0
    invoke-static {v1}, LX/0fEp;->A00(Lcom/instagram/feed/media/Media;)LX/0VM6;

    move-result-object v8

    new-instance v7, LX/0mLJ;

    invoke-direct {v7, v9}, LX/0mLJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    const/16 v16, 0x0

    new-instance v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    invoke-direct/range {v5 .. v16}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/0bGd;LX/0mLJ;LX/0VM6;Lcom/instagram/common/session/UserSession;LX/0WTo;LX/0nOo;LX/0nB4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A01:Ljava/lang/Object;

    iput v4, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A00:I

    invoke-virtual {v5, v10, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/0X2o;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_1
    instance-of v1, v8, LX/0qMx;

    if-eqz v1, :cond_2

    move-object v8, v2

    :cond_2
    check-cast v8, LX/0X2o;

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0X2o;->A00:LX/0XOq;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0XOq;->A01:LX/0WpR;

    const/16 v18, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    iget-boolean v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0G:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    if-eqz v8, :cond_c

    iget-object v1, v8, LX/0X2o;->A00:LX/0XOq;

    if-eqz v1, :cond_c

    :cond_5
    :goto_2
    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v9, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A06:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v9}, Lcom/instagram/feed/media/MediaCache;->A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    iget-object v7, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A09:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v1, LX/0gjs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_3
    iget-object v8, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A04:Lcom/instagram/api/schemas/AdLink;

    iget-object v7, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A03:LX/0bGd;

    iget-object v13, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0A:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v14, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0B:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0K:Z

    iget-boolean v5, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0H:Z

    iget-object v10, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A07:LX/0bBt;

    iget-object v15, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0C:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v9

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v4

    move/from16 v25, v19

    invoke-static/range {v7 .. v25}, LX/0kj3;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0WTo;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v5

    iget-boolean v4, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0J:Z

    if-eqz v4, :cond_6

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v4, v2, v1}, LX/0NbD;->A07(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_6
    iget-object v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v1, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0I:Z

    invoke-static {v5, v3, v2, v1}, LX/0NAr;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_4

    :cond_9
    const/16 v17, -0x1

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    iget-object v3, v8, LX/0X2o;->A00:LX/0XOq;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0XOq;->A01:LX/0WpR;

    if-nez v1, :cond_5

    iget-object v2, v3, LX/0XOq;->A0D:Ljava/lang/String;

    :cond_b
    const-string v1, "MUSE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    if-eqz v8, :cond_c

    if-eqz v1, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageNavigator$prefetchAndNavigateOrFallback$1;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_5
.end method
