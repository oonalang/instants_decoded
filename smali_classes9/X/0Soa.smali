.class public final LX/0Soa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/000W;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0NIg;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/06lq;

.field public final synthetic A0F:LX/06lq;

.field public final synthetic A0G:LX/06lq;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;LX/0NIg;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZ)V
    .locals 2

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Soa;->A0E:LX/06lq;

    iput-object p1, p0, LX/0Soa;->A01:Landroid/os/Handler;

    iput-object p7, p0, LX/0Soa;->A07:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0Soa;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Soa;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0Soa;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/0Soa;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/0Soa;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0Soa;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0Soa;->A06:LX/0NIg;

    iput-object p11, p0, LX/0Soa;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0Soa;->A00:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Soa;->A0G:LX/06lq;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Soa;->A0F:LX/06lq;

    iput-object p4, p0, LX/0Soa;->A04:LX/000W;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Soa;->A0H:Z

    iput-object p13, p0, LX/0Soa;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Soa;->A02:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Soa;->A0E:LX/06lq;

    const-string v1, "button_found"

    iput-object v1, v12, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0Soa;->A01:Landroid/os/Handler;

    iget-object v4, v0, LX/0Soa;->A07:Ljava/lang/Runnable;

    invoke-virtual {v11, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0Soa;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82119b000c1ecfL

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v11, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, LX/0Soa;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, LX/0NEh;->A00(Landroidx/fragment/app/FragmentActivity;)LX/063t;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v32

    :goto_0
    iget-object v10, v0, LX/0Soa;->A0A:Ljava/lang/String;

    if-eqz v32, :cond_1

    invoke-static/range {v32 .. v32}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const/16 v32, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v32 .. v32}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v2

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v13, LX/0Rtc;

    iget-object v10, v0, LX/0Soa;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v0, LX/0Soa;->A06:LX/0NIg;

    iget-object v8, v0, LX/0Soa;->A0B:Ljava/lang/String;

    iget-wide v1, v0, LX/0Soa;->A00:J

    iget-object v7, v0, LX/0Soa;->A0G:LX/06lq;

    iget-object v6, v0, LX/0Soa;->A0F:LX/06lq;

    iget-object v5, v0, LX/0Soa;->A04:LX/000W;

    iget-boolean v4, v0, LX/0Soa;->A0H:Z

    iget-object v3, v0, LX/0Soa;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Soa;->A02:Landroid/view/View;

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v19

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-wide/from16 v25, v1

    move/from16 v27, v4

    invoke-direct/range {v13 .. v27}, LX/0Rtc;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZ)V

    const-wide/16 v0, 0x1f4

    goto :goto_2

    :cond_1
    iget-object v1, v0, LX/0Soa;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v23, v1

    iget-object v9, v0, LX/0Soa;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0Soa;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0Soa;->A06:LX/0NIg;

    iget-object v14, v0, LX/0Soa;->A0B:Ljava/lang/String;

    iget-wide v3, v0, LX/0Soa;->A00:J

    iget-object v7, v0, LX/0Soa;->A0G:LX/06lq;

    iget-object v6, v0, LX/0Soa;->A0F:LX/06lq;

    iget-object v5, v0, LX/0Soa;->A04:LX/000W;

    iget-boolean v2, v0, LX/0Soa;->A0H:Z

    iget-object v1, v0, LX/0Soa;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Soa;->A02:Landroid/view/View;

    new-instance v16, LX/0Snn;

    move/from16 v28, v13

    move-wide/from16 v29, v3

    move/from16 v31, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v31}, LX/0Snn;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;IJZ)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    new-instance v0, LX/047w;

    invoke-direct {v0, v9}, LX/047w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/047r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/047r;->A00:Ljava/lang/String;

    iput-boolean v13, v1, LX/047r;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v33

    new-instance v13, LX/0Rsa;

    move-object/from16 v29, v11

    move-object/from16 v30, v19

    move-object/from16 v31, v10

    move-object/from16 v34, v23

    move-object/from16 v35, v16

    move-object/from16 v28, v13

    invoke-direct/range {v28 .. v35}, LX/0Rsa;-><init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x9c4

    :goto_2
    invoke-virtual {v11, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
