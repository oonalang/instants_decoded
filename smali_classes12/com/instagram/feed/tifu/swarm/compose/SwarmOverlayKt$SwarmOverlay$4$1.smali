.class public final Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.feed.tifu.swarm.compose.SwarmOverlayKt$SwarmOverlay$4$1"
    f = "SwarmOverlay.kt"
    l = {
        0xbd,
        0xbe,
        0xbf,
        0xc0,
        0xc5,
        0xcf,
        0xd0,
        0xd5,
        0xd7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:F

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/094Q;

.field public final synthetic A08:LX/094Q;

.field public final synthetic A09:LX/094Q;

.field public final synthetic A0A:LX/094Q;

.field public final synthetic A0B:LX/0gak;

.field public final synthetic A0C:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0D:LX/06kh;

.field public final synthetic A0E:LX/06kh;

.field public final synthetic A0F:LX/0EUs;

.field public final synthetic A0G:LX/0QEv;

.field public final synthetic A0H:LX/0QFG;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Ljava/util/List;

.field public final synthetic A0L:Ljava/util/List;

.field public final synthetic A0M:Ljava/util/List;

.field public final synthetic A0N:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/0gak;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0EUs;LX/0QEv;LX/0QFG;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0faJ;F)V
    .locals 2

    iput-object p11, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0G:LX/0QEv;

    iput-object p1, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A06:Landroid/view/View;

    iput-object p8, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0D:LX/06kh;

    iput-object p2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A09:LX/094Q;

    iput-object p3, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0A:LX/094Q;

    iput-object p4, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A07:LX/094Q;

    iput-object p5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A08:LX/094Q;

    iput-object p13, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0M:Ljava/util/List;

    move/from16 v0, p20

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A05:F

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0K:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0L:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0J:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0I:Ljava/util/List;

    iput-object p10, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0F:LX/0EUs;

    iput-object p12, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0H:LX/0QFG;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0N:Ljava/util/Set;

    iput-object p9, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0E:LX/06kh;

    iput-object p6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0B:LX/0gak;

    iput-object p7, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0C:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 36

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0G:LX/0QEv;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A06:Landroid/view/View;

    move-object/from16 v35, v0

    iget-object v0, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0D:LX/06kh;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A09:LX/094Q;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0A:LX/094Q;

    iget-object v14, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A07:LX/094Q;

    iget-object v13, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A08:LX/094Q;

    iget-object v11, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0M:Ljava/util/List;

    iget v10, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A05:F

    iget-object v9, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0K:Ljava/util/List;

    iget-object v8, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0L:Ljava/util/List;

    iget-object v7, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0J:Ljava/util/List;

    iget-object v6, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0I:Ljava/util/List;

    iget-object v5, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0F:LX/0EUs;

    iget-object v4, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0H:LX/0QFG;

    iget-object v3, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0N:Ljava/util/Set;

    iget-object v2, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0E:LX/06kh;

    iget-object v1, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0B:LX/0gak;

    iget-object v12, v12, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;

    move-object/from16 v33, p2

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move/from16 v34, v10

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v14, v0

    move-object/from16 v15, v35

    invoke-direct/range {v14 .. v34}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;-><init>(Landroid/view/View;LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/0gak;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0EUs;LX/0QEv;LX/0QFG;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0faJ;F)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    iget-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget v7, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A01:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0B:LX/0gak;

    invoke-interface {v0, v7}, LX/0gak;->GQz(I)V

    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A09:LX/094Q;

    const/16 v1, 0xd

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v2, v3, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0A:LX/094Q;

    const/16 v1, 0xe

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v2, v3, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0M:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJ2;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0H:LX/0QFG;

    iget-boolean v0, v0, LX/0QFG;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0N:Ljava/util/Set;

    iget-object v0, v2, LX/0IJ2;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0E:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v2, LX/0IJ2;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v6, v7

    :cond_2
    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A03:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    const-wide/16 v0, 0xdac

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_0
    iget v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v6, 0x1

    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v7

    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A09:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A03:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    iput v7, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A01:I

    const/16 v0, 0x9

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    invoke-virtual {v2, v1, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0B:LX/0gak;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/0gak;->GQz(I)V

    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0G:LX/0QEv;

    iget-boolean v0, v2, LX/0QEv;->A00:Z

    if-nez v0, :cond_4

    iput-boolean v1, v2, LX/0QEv;->A00:Z

    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A06:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0D:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A09:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v0

    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    iput v1, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_2
    iget v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0A:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    invoke-virtual {v7, v2, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_3
    iget v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A07:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    invoke-virtual {v7, v2, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_4
    iget v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A08:LX/094Q;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    invoke-virtual {v7, v2, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_5
    iget v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A08:LX/094Q;

    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A07:LX/094Q;

    const/16 v0, 0x39

    invoke-static {v2, v7, v3, v5, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    iget v13, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A05:F

    iget-object v8, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0K:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0L:Ljava/util/List;

    iget-object v10, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0J:Ljava/util/List;

    iget-object v11, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0I:Ljava/util/List;

    iget-object v7, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0F:LX/0EUs;

    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A03:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    invoke-static/range {v7 .. v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A06(LX/0EUs;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_6
    iget v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gtn;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v8, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A09:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v7

    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A03:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    invoke-virtual {v8, v7, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_7
    iget v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    iget-object v2, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gtn;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iput-object v5, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A04:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A03:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A02:I

    invoke-interface {v2, p0}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_8
    iget v6, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
