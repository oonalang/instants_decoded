.class public final LX/0oDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/021P;

.field public final synthetic A01:LX/0iyp;

.field public final synthetic A02:LX/0a6Z;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/021P;LX/0iyp;LX/0a6Z;Ljava/lang/ref/WeakReference;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0oDi;->A00:LX/021P;

    iput-object p4, p0, LX/0oDi;->A03:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0oDi;->A02:LX/0a6Z;

    iput-object p2, p0, LX/0oDi;->A01:LX/0iyp;

    iput-boolean p5, p0, LX/0oDi;->A04:Z

    iput-boolean p6, p0, LX/0oDi;->A06:Z

    iput-boolean p7, p0, LX/0oDi;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0oDi;->A00:LX/021P;

    iget-boolean v0, v6, LX/021P;->A2W:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0oDi;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a6Z;

    if-nez v11, :cond_3

    :cond_0
    iget-object v11, v7, LX/0oDi;->A02:LX/0a6Z;

    if-nez v11, :cond_3

    iget-object v5, v7, LX/0oDi;->A01:LX/0iyp;

    iget-boolean v2, v7, LX/0oDi;->A04:Z

    iget-boolean v1, v7, LX/0oDi;->A06:Z

    iget-boolean v0, v7, LX/0oDi;->A05:Z

    invoke-static {v6, v2, v1, v0}, LX/0iyp;->A00(LX/021P;ZZZ)V

    :cond_1
    :goto_0
    iget-object v1, v5, LX/0iyp;->A02:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v5, v7, LX/0oDi;->A01:LX/0iyp;

    iget-boolean v4, v7, LX/0oDi;->A04:Z

    iget-boolean v3, v7, LX/0oDi;->A06:Z

    iget-boolean v0, v7, LX/0oDi;->A05:Z

    const/16 v20, 0x3

    new-instance v19, LX/0ozF;

    move-object/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0ozF;-><init>(ILjava/lang/Object;ZZZ)V

    iget-object v0, v11, LX/0a6Z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZqZ;

    if-eqz v12, :cond_a

    iget-boolean v0, v12, LX/0ZqZ;->A03:Z

    if-eqz v0, :cond_a

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/0a6Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v3, v11, LX/0a6Z;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v7, LX/0olP;

    invoke-direct {v7, v0, v10, v11, v12}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O40;

    iget-object v3, v4, LX/0O40;->A04:LX/0Y0N;

    sget-object v0, LX/0Y0N;->A03:LX/0Y0N;

    if-ne v3, v0, :cond_9

    iget-boolean v0, v4, LX/0O40;->A05:Z

    if-nez v0, :cond_9

    :goto_1
    iget-object v4, v11, LX/0a6Z;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0oTa;->A00:LX/0oTa;

    const-class v0, LX/0co7;

    invoke-virtual {v4, v0, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0co7;

    if-eqz v18, :cond_8

    iget-boolean v0, v8, LX/0O40;->A05:Z

    if-eqz v0, :cond_8

    iget-wide v3, v12, LX/0ZqZ;->A01:J

    new-instance v13, LX/0stl;

    invoke-direct {v13}, LX/0stl;-><init>()V

    iget-object v0, v8, LX/0O40;->A04:LX/0Y0N;

    iget v0, v0, LX/0Y0N;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "delayed_cta_gate_mode"

    invoke-virtual {v13, v0, v14}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "delayed_cta_served_delay_ms"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    const-string v3, "delayed_cta_fire_scroll_state"

    iget-object v0, v1, LX/0Y4M;->A00:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2, v8}, LX/0Ts2;->A01(LX/0O40;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v3, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0Y4M;->A05:LX/0Y4M;

    if-ne v1, v0, :cond_6

    :goto_3
    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "delayed_cta_would_defer"

    invoke-virtual {v13, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0Ts2;->A01:LX/0Tv9;

    iget-object v0, v2, LX/0Ts2;->A02:LX/0Tv9;

    invoke-virtual {v3, v0}, LX/0Tv9;->A00(LX/0Tv9;)F

    move-result v0

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%.3f"

    invoke-static {v14, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "delayed_cta_fire_media_visibility"

    invoke-virtual {v13, v0, v15}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0Ts2;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "delayed_cta_fire_cta_visibility"

    invoke-virtual {v13, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v13}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v13

    :goto_4
    iget-object v4, v11, LX/0a6Z;->A01:LX/021P;

    invoke-virtual {v7, v4, v13}, LX/0co7;->A00(LX/021P;Ljava/util/Map;)V

    if-eqz v18, :cond_c

    if-eqz v2, :cond_c

    iget-object v0, v8, LX/0O40;->A04:LX/0Y0N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v3, 0x1

    if-eqz v14, :cond_c

    if-eq v14, v3, :cond_d

    const/4 v0, 0x2

    if-eq v14, v0, :cond_b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/4 v4, 0x2

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    sget-object v13, LX/06cw;->A00:LX/06cw;

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, LX/0olP;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ts2;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y4M;

    const/16 v18, 0x1

    move-object v8, v4

    move-wide/from16 v16, v13

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    iget-object v4, v11, LX/0a6Z;->A01:LX/021P;

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v8}, LX/0Ts2;->A01(LX/0O40;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Y4M;->A05:LX/0Y4M;

    if-ne v1, v0, :cond_e

    :cond_c
    :goto_5
    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, LX/0ozF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    const/4 v14, 0x0

    invoke-virtual {v2, v8}, LX/0Ts2;->A01(LX/0O40;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v0, :cond_15

    sget-object v0, LX/0Y4M;->A05:LX/0Y4M;

    if-ne v1, v0, :cond_15

    :goto_6
    or-int/2addr v2, v14

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_c

    :cond_e
    iget-object v2, v11, LX/0a6Z;->A02:LX/0iYO;

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d5k;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0d5k;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v11, LX/0a6Z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_7
    iget-object v1, v11, LX/0a6Z;->A05:Lkotlin/jvm/functions/Function0;

    iget v0, v12, LX/0ZqZ;->A00:F

    iget-object v10, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0d5k;

    iget-object v11, v11, LX/0a6Z;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0kGO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0kGO;->A00:F

    iput-object v11, v9, LX/0kGO;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0kGO;->A05:Ljava/lang/ref/WeakReference;

    iput-object v10, v9, LX/0kGO;->A04:LX/0d5k;

    const/16 v1, 0xb

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v9, v1}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0kGO;->A03:LX/0D2a;

    const/16 v1, 0x9

    new-instance v0, LX/0lKA;

    invoke-direct {v0, v9, v1}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0kGO;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0xa

    new-instance v0, LX/0EXC;

    invoke-direct {v0, v9, v1}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0kGO;->A02:LX/0EXC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    new-instance v10, LX/0pIk;

    invoke-direct {v10, v0, v7, v13}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0iYO;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZXN;

    if-eqz v11, :cond_12

    iget-object v1, v11, LX/0ZXN;->A01:LX/0m7n;

    iget-boolean v0, v1, LX/0m7n;->A07:Z

    if-nez v0, :cond_11

    iput-boolean v3, v1, LX/0m7n;->A07:Z

    iget-object v0, v1, LX/0m7n;->A01:LX/0jZ0;

    invoke-virtual {v0}, LX/0jZ0;->A00()V

    iget-object v1, v1, LX/0m7n;->A03:LX/0kGO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kGO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0kGO;->A02(LX/0kGO;)V

    iput-object v0, v1, LX/0kGO;->A04:LX/0d5k;

    iput-object v0, v1, LX/0kGO;->A05:Ljava/lang/ref/WeakReference;

    :cond_11
    iget-object v0, v11, LX/0ZXN;->A00:LX/0Trb;

    invoke-virtual {v4, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_12
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v12, LX/0Src;

    invoke-direct {v12, v0, v13, v2}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iYO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jZ0;

    const/16 v21, 0x23

    new-instance v1, LX/039R;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v19

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iYO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/0m7n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0m7n;->A01:LX/0jZ0;

    iput-object v9, v10, LX/0m7n;->A03:LX/0kGO;

    iput-object v12, v10, LX/0m7n;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0m7n;->A06:LX/10AB;

    iput-object v0, v10, LX/0m7n;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0emT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0emT;->A02:LX/0O40;

    iput v14, v11, LX/0emT;->A00:F

    iget v0, v8, LX/0O40;->A02:F

    new-instance v1, LX/0etL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0etL;->A01:F

    iput v14, v1, LX/0etL;->A00:F

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0etL;->A04:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0emT;->A01:LX/0etL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0m7n;->A02:LX/0emT;

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/0m7n;->A00:J

    const/16 v1, 0x1d

    new-instance v0, LX/0sBF;

    invoke-direct {v0, v10, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0kGO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0kGO;->A00(LX/0kGO;)LX/0d5k;

    invoke-static {v10}, LX/0m7n;->A01(LX/0m7n;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0iYO;->A04:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v10, LX/0m7n;->A07:Z

    if-nez v0, :cond_13

    iput-boolean v3, v10, LX/0m7n;->A08:Z

    iget-object v0, v10, LX/0m7n;->A01:LX/0jZ0;

    invoke-virtual {v0}, LX/0jZ0;->A00()V

    iget-object v1, v10, LX/0m7n;->A03:LX/0kGO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kGO;->A08:Lkotlin/jvm/functions/Function0;

    :cond_13
    new-instance v3, LX/0mxK;

    invoke-direct {v3, v10, v2}, LX/0mxK;-><init>(LX/0m7n;LX/0iYO;)V

    iget-boolean v0, v10, LX/0m7n;->A07:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0ZXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ZXN;->A01:LX/0m7n;

    iput-object v3, v1, LX/0ZXN;->A00:LX/0Trb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/021P;->A0Q(LX/0Trb;)V

    invoke-static {v4, v2}, LX/0iYO;->A00(LX/021P;LX/0iYO;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZDR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, LX/0m7n;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_14
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_15
    const/4 v14, 0x2

    goto/16 :goto_6
.end method
