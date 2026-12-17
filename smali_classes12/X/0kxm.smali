.class public final LX/0kxm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bYp;I)V
    .locals 1

    iput p2, p0, LX/0kxm;->$t:I

    iput-object p1, p0, LX/0kxm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0kxm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kxm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0kxm;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nta;

    invoke-interface {v0}, LX/0nta;->EkM()V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v0, LX/0Xxa;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QG0;

    iget-object v0, v0, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYp;

    iget-object v0, v0, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0I()V

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYp;

    iget-object v0, v0, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/0M1F;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HUw;

    iget-object v3, v5, LX/0HUw;->A0D:LX/0RRg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v2, "location"

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "push"

    goto :goto_1

    :cond_3
    const-string v2, "contacts"

    :goto_1
    const-string/jumbo v1, "row_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0RRg;->A01:Z

    if-eqz v1, :cond_4

    iget-object v3, v3, LX/0RRg;->A00:LX/02st;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_cell_cta_tapped"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x15c0170b

    invoke-virtual {v3, v1, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_4
    invoke-static {v5}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v6

    iget-object v1, v6, LX/096r;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLs;

    iget-object v1, v2, LX/0GLs;->A00:LX/0NPs;

    instance-of v1, v1, LX/0KKI;

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/0GLs;->A06:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/0M1F;->A03:LX/0M1F;

    if-ne v0, v1, :cond_5

    iget-boolean v1, v2, LX/0GLs;->A05:Z

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_7

    const/4 v1, 0x1

    if-eq v4, v1, :cond_6

    iget-object v2, v2, LX/0GLs;->A02:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget-object v4, v6, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/0gaD;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0gaD;-><init>(LX/0M1F;LX/096r;LX/07nn;I)V

    invoke-static {v4, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v2, LX/0GLs;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v2, v2, LX/0GLs;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget-object v1, v6, LX/096r;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-object v1, v6, LX/096r;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v4, v7, v1

    const-wide/16 v2, 0x3e8

    cmp-long v1, v4, v2

    if-gez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/096r;->A01:Ljava/lang/Long;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget-object v4, v6, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v1, LX/0gaD;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0gaD;-><init>(LX/0M1F;LX/096r;LX/07nn;I)V

    invoke-static {v4, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0M1F;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUw;

    iget-object v3, v4, LX/0HUw;->A0D:LX/0RRg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v2, "location"

    goto :goto_3

    :cond_b
    const-string/jumbo v2, "push"

    goto :goto_3

    :cond_c
    const-string v2, "contacts"

    :goto_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0RRg;->A01:Z

    if-eqz v1, :cond_d

    iget-object v3, v3, LX/0RRg;->A00:LX/02st;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_cell_cta_tapped"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x15c0170b

    invoke-virtual {v3, v1, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_d
    invoke-static {v4}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v6

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget-object v4, v6, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v1, LX/0gaD;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0gaD;-><init>(LX/0M1F;LX/096r;LX/07nn;I)V

    invoke-static {v4, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget v1, v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_f

    iget-object v0, v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0nta;

    invoke-interface {v0}, LX/0nta;->FV0()V

    goto :goto_5

    :pswitch_8
    check-cast v0, LX/0Q8O;

    iget-wide v6, v0, LX/0Q8O;->A00:J

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0W:LX/0L9x;

    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v0

    iget-object v3, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v2, LX/0fgN;

    invoke-direct/range {v2 .. v7}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    :goto_4
    invoke-static {v2, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:LX/17zb;

    goto :goto_5

    :cond_e
    invoke-static {v3, v6, v7}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;J)V

    invoke-virtual {v3}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v2, LX/0gAk;

    invoke-direct {v2, v3, v4, v0}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :pswitch_9
    iget-object v3, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v0, v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0nta;

    invoke-interface {v0}, LX/0nta;->EkM()V

    :cond_f
    :goto_5
    invoke-static {v3}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v4, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04JU;

    iget-object v2, v1, LX/04JU;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_10

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    :cond_10
    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A03:LX/09Ug;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v1, LX/0Lga;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A06:LX/17zb;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v3, LX/094q;

    iget-object v2, v3, LX/094q;->A05:LX/0Wzd;

    sget-object v1, LX/002B;->A2h:LX/002B;

    iget-object v0, v3, LX/094q;->A00:LX/06aG;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    iget-object v0, v3, LX/094q;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJF;

    iget-object v0, v2, LX/0GJF;->A02:Ljava/util/List;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0fmO;

    invoke-direct/range {v1 .. v7}, LX/0fmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/00po;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    if-eqz v1, :cond_11

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/17zb;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_12

    :cond_11
    :goto_6
    const/4 v1, 0x2

    new-instance v2, LX/0VDk;

    invoke-direct {v2, v0, v1}, LX/0VDk;-><init>(LX/00po;I)V

    return-object v2

    :cond_12
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_11

    iput-boolean v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PU;

    iget-object v1, v1, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v5, :cond_11

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PU;

    iget-object v4, v1, LX/06PU;->A00:LX/0BDv;

    if-eqz v4, :cond_11

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PU;

    const/4 v3, 0x0

    iget-object v9, v1, LX/06PU;->A03:Ljava/lang/Integer;

    iget-object v10, v1, LX/06PU;->A02:Ljava/lang/Integer;

    iget-object v7, v1, LX/06PU;->A00:LX/0BDv;

    iget-object v8, v1, LX/06PU;->A01:LX/08FP;

    iget-object v11, v1, LX/06PU;->A04:Ljava/util/Set;

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/06PU;->A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v1, LX/0MLA;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v5, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :pswitch_d
    iget-object v1, v2, LX/0kxm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0FdW;

    invoke-direct {v2, v1, v0}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_e
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    iget-wide v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    const-wide/16 v12, 0x1

    add-long/2addr v1, v12

    iput-wide v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/06af;

    sget-object v1, LX/0M5I;->A04:LX/0M5I;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v15, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0OPL;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/0YCA;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0YCA;->A00(Ljava/lang/Integer;)LX/07qh;

    move-result-object v17

    iget-wide v1, v15, LX/0OPL;->A00:J

    add-long/2addr v1, v12

    iput-wide v1, v15, LX/0OPL;->A00:J

    iget-object v8, v15, LX/0OPL;->A01:LX/0YCA;

    iget-object v6, v8, LX/0YCA;->A08:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lfK;

    iget-object v6, v8, LX/0YCA;->A03:LX/0FJR;

    invoke-static {v6, v7}, LX/0PSv;->A00(LX/0FJR;LX/0lfK;)LX/06af;

    move-result-object v16

    iget-object v6, v15, LX/0OPL;->A03:LX/07mo;

    const/16 v18, 0x0

    const/16 v19, 0x2

    new-instance v14, LX/0gA6;

    move-wide/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/0gA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v14, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_13
    iget-object v9, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v11}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06(Ljava/lang/Integer;)V

    iget-object v10, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-boolean v1, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v1, :cond_14

    iget-object v8, v10, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0TnG;

    const/16 v1, 0x23

    invoke-static {v10, v1}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v2, 0x31

    new-instance v1, LX/0gAj;

    invoke-direct {v1, v10, v6, v2}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v8, v7, v1}, LX/0TnG;->A02(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0mAR;

    move-result-object v2

    instance-of v1, v2, LX/0YAh;

    if-eqz v1, :cond_14

    check-cast v2, LX/0YAh;

    iget-object v1, v2, LX/0YAh;->A00:LX/07qh;

    invoke-static {v10, v11, v1, v3}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/07qh;Z)V

    :cond_14
    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/07qf;

    iget-wide v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    add-long/2addr v1, v12

    iput-wide v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v5, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    invoke-virtual {v9}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:Ljava/util/Set;

    invoke-static {v4}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    const/4 v1, 0x2

    new-instance v2, LX/0VDm;

    invoke-direct {v2, v1, v4, v0}, LX/0VDm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    check-cast v0, LX/0asW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    if-eqz v1, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v2, LX/0kxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SuR;

    iget-object v0, v0, LX/0SuR;->A02:LX/0kM0;

    iget-wide v0, v0, LX/0kM0;->A05:J

    goto :goto_7

    :cond_16
    sget-wide v0, LX/0575;->A0A:J

    :goto_7
    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
