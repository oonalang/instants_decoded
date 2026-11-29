.class public final LX/0ka2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ka2;->$t:I

    iput-object p1, p0, LX/0ka2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ka2;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0ka2;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x10b

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x10a

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_5
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iput v1, v0, LX/05fm;->A00:I

    goto :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x6

    new-instance v3, LX/0izp;

    invoke-direct {v3, v0}, LX/0izp;-><init>(I)V

    goto/16 :goto_b

    :pswitch_7
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0n:LX/0FfK;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0FfK;->A01(Z)V

    goto :goto_0

    :pswitch_8
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0, v1}, LX/0pRy;->A0d(F)V

    goto :goto_0

    :pswitch_9
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    iput-boolean v1, v0, LX/0JSK;->A03:Z

    goto :goto_0

    :pswitch_a
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    iget-object v0, v0, LX/0JSK;->A0K:LX/07ya;

    goto/16 :goto_e

    :pswitch_b
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ft;

    iput-boolean v1, v0, LX/09Ft;->A00:Z

    goto :goto_0

    :pswitch_c
    check-cast v13, LX/0L7b;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ft;

    invoke-static {v0}, LX/09Ft;->A06(LX/09Ft;)LX/0212;

    move-result-object v0

    iget-object v2, v0, LX/0212;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05YW;

    instance-of v0, v1, LX/0R5F;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R5F;

    iget-object v0, v1, LX/0R5F;->A01:LX/06ah;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0R5F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0R5F;->A01:LX/06ah;

    iput-object v13, v8, LX/0R5F;->A00:LX/0L7b;

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v13}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C3S;

    iget-object v5, v6, LX/0C3S;->A05:LX/07ya;

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IWX;

    iget-object v3, v0, LX/0IWX;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0IWX;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0IWX;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0IWX;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v0, v7, v3, v2, v1}, LX/0IWX;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0IWX;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0C3S;->A01:LX/00OI;

    invoke-virtual {v0, v7}, LX/00OI;->A01(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, LX/0Bga;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWk;

    iput-object v13, v0, LX/0LWk;->A0Q:LX/0Bga;

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, LX/0Bge;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWk;

    iput-object v13, v0, LX/0LWk;->A0L:LX/0Bge;

    goto/16 :goto_0

    :pswitch_10
    check-cast v13, LX/0Epq;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWk;

    iput-object v13, v0, LX/0LWk;->A0M:LX/0Epq;

    goto/16 :goto_0

    :pswitch_11
    check-cast v13, LX/0X0a;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWk;

    iput-object v13, v0, LX/0LWk;->A0O:LX/0X0a;

    goto/16 :goto_0

    :pswitch_12
    check-cast v13, LX/01yR;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWk;

    iput-object v13, v0, LX/0LWk;->A0N:LX/01yR;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0O:LX/0X0a;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0X0a;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0X0a;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast v13, LX/01yU;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWk;

    iput-object v13, v0, LX/0LWk;->A0B:LX/01yU;

    goto/16 :goto_0

    :pswitch_15
    check-cast v13, LX/0OF3;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWk;

    iput-object v13, v0, LX/0LWk;->A0R:LX/0OF3;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZ8;

    iget-object v2, v0, LX/0GZ8;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0StJ;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/0StJ;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    new-instance v8, LX/0StJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0StJ;->A00:Lcom/instagram/model/direct/stickerstore/StickerPack;

    iput-object v1, v8, LX/0StJ;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_17
    check-cast v13, LX/05LW;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01G1;

    iget-object v4, v0, LX/01G1;->A01:LX/07ya;

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03KT;

    iget-boolean v2, v0, LX/03KT;->A02:Z

    iget-object v1, v0, LX/03KT;->A01:LX/06ah;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/03KT;

    invoke-direct {v0, v13, v1, v2}, LX/03KT;-><init>(LX/05LW;LX/06ah;Z)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ou;

    iget-object v2, v0, LX/05Ou;->A05:LX/07ya;

    sget-object v8, LX/06Ke;->A02:LX/06Ke;

    goto/16 :goto_c

    :pswitch_19
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEl;

    iget-object v0, v0, LX/0TEl;->A02:LX/062R;

    iget-object v2, v0, LX/062R;->A01:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnc;

    iget-object v4, v0, LX/0Cnc;->A02:LX/05jx;

    iget-object v5, v0, LX/0Cnc;->A01:LX/05jx;

    iget-object v3, v0, LX/0Cnc;->A00:LX/0Hif;

    iget-object v6, v0, LX/0Cnc;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Cnc;->A04:LX/0YbO;

    invoke-static/range {v3 .. v8}, LX/0Cnc;->A00(LX/0Hif;LX/05jx;LX/05jx;Ljava/lang/Integer;LX/0YbO;Z)LX/0Cnc;

    move-result-object v8

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KE2;

    iget-object v0, v0, LX/0KE2;->A02:LX/0681;

    iget-object v0, v0, LX/0681;->A0G:LX/07ya;

    goto/16 :goto_e

    :pswitch_1b
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAp;

    iget-object v1, v0, LX/0TAp;->A07:LX/0Jf7;

    iget-object v0, v1, LX/0Jf7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v1, LX/0Jf7;->A03:LX/07ya;

    :cond_4
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CZK;

    iget-boolean v2, v0, LX/0CZK;->A02:Z

    iget v1, v0, LX/0CZK;->A01:I

    new-instance v0, LX/0CZK;

    invoke-direct {v0, v5, v2, v1}, LX/0CZK;-><init>(IZI)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Nk;

    iget-object v2, v0, LX/09Nk;->A08:LX/07ya;

    goto :goto_1

    :pswitch_1d
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Czh;

    iget-object v2, v0, LX/0Czh;->A0D:LX/07ya;

    :goto_1
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_c

    :pswitch_1e
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iput-boolean v1, v0, LX/0GHm;->A0c:Z

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-static {v0}, LX/0GHm;->A02(LX/0GHm;)LX/0Bc3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Bc3;->A03(I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v2, v0, LX/0GHm;->A08:LX/0LoP;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.ClipsTimelineEditorDrawerController"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-boolean v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A10:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A13:Z

    :cond_5
    :goto_2
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Mr;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Mr;

    iput-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Mr;

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Mr;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0Dey;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dey;->A0F:LX/0Dpq;

    invoke-virtual {v0, v3}, LX/0Dpq;->A02(F)V

    goto/16 :goto_0

    :cond_6
    const/high16 v0, -0x40400000    # -1.5f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A13:Z

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A10:Z

    goto :goto_2

    :pswitch_21
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1F:LX/0MaP;

    invoke-interface {v0, v1}, LX/0MaP;->FOa(Z)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1F:LX/0MaP;

    invoke-interface {v0, v1}, LX/0MaP;->FOb(Z)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v13}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, LX/028f;

    iget-object v0, v1, LX/028f;->A1P:LX/0MA9;

    invoke-interface {v0, v2, v1}, LX/0MA9;->Ek1(Landroid/view/View;LX/0Lxv;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028f;

    iget-object v0, v0, LX/028f;->A1N:LX/02JT;

    iget-object v0, v0, LX/02JT;->A02:LX/07ya;

    goto/16 :goto_e

    :pswitch_25
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xca

    goto/16 :goto_5

    :pswitch_26
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ya;

    :cond_7
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v13, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v13}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045T;

    invoke-virtual {v0, v13}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x59

    new-instance v3, LX/0iyl;

    invoke-direct {v3, v0}, LX/0iyl;-><init>(I)V

    goto/16 :goto_b

    :pswitch_2a
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x97

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x96

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x95

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xae

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v3

    goto/16 :goto_b

    :pswitch_2e
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xc1

    goto/16 :goto_5

    :pswitch_2f
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/045T;->A02()V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/045T;->A01()V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x5f

    goto/16 :goto_4

    :pswitch_32
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x2c

    goto/16 :goto_a

    :pswitch_33
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x2b

    goto/16 :goto_a

    :pswitch_34
    invoke-static {v13}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x80

    new-instance v3, LX/0jaV;

    invoke-direct {v3, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_b

    :pswitch_35
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JS9;

    iget-object v0, v0, LX/0JS9;->A00:LX/0SY0;

    iget-object v0, v0, LX/0SY0;->A00:LX/0Xp2;

    iget-object v2, v0, LX/0Xp2;->A06:LX/07ya;

    :cond_8
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const-string v1, "organic_serp_fetch"

    goto :goto_3

    :pswitch_37
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const-string v1, "non_sponsored_fetch"

    goto :goto_3

    :pswitch_38
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const-string v1, "frame_detection"

    :goto_3
    const/16 v0, 0x7d

    new-instance v3, LX/0jaV;

    invoke-direct {v3, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_b

    :pswitch_39
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x29

    goto/16 :goto_a

    :pswitch_3a
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x5b

    new-instance v3, LX/0kAE;

    invoke-direct {v3, v1, v0}, LX/0kAE;-><init>(ZI)V

    goto/16 :goto_b

    :pswitch_3b
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x41

    :goto_4
    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    goto/16 :goto_b

    :pswitch_3d
    check-cast v13, LX/0Tj3;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-virtual {v13, v0}, LX/0Tj3;->A0I(I)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0xba

    :goto_5
    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v3

    goto/16 :goto_b

    :pswitch_40
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v1, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A0H:LX/07ya;

    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_41
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045T;

    invoke-virtual {v0, v13}, LX/045T;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0861;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08p1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08p1;->A00:LX/0Ko8;

    goto/16 :goto_6

    :pswitch_44
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08p6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08p6;->A00:LX/0Ko8;

    goto :goto_6

    :pswitch_45
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08r2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08r2;->A00:LX/0Ko8;

    goto :goto_6

    :pswitch_46
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08q9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08q9;->A00:LX/0Ko8;

    goto :goto_6

    :pswitch_47
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08q7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08q7;->A00:LX/0Ko8;

    goto :goto_6

    :pswitch_48
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08q2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08q2;->A00:LX/0Ko8;

    goto :goto_6

    :pswitch_49
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08p5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08p5;->A00:LX/0Ko8;

    goto :goto_6

    :pswitch_4a
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DyU;->A0B:LX/0DyU;

    new-instance v1, LX/08r6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08r6;->A01:LX/0Ko8;

    iput-object v0, v1, LX/08r6;->A00:LX/0DyU;

    goto :goto_6

    :pswitch_4b
    check-cast v13, LX/0Ko8;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/08q1;->A00:LX/0Ko8;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGQ;

    iget-object v0, v0, LX/0XGQ;->A06:LX/07ya;

    goto/16 :goto_e

    :pswitch_4d
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v3, LX/0HaG;

    invoke-direct {v3, v0}, LX/0HaG;-><init>(I)V

    goto/16 :goto_b

    :pswitch_4e
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4f
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0Q:LX/07ya;

    goto/16 :goto_e

    :pswitch_50
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y9m;

    invoke-virtual {v0, v1}, LX/0Y9m;->A04(Z)LX/0P7B;

    move-result-object v8

    goto/16 :goto_c

    :pswitch_51
    invoke-static {v13}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v2, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y9m;

    instance-of v0, v8, LX/0P6t;

    if-eqz v0, :cond_9

    check-cast v8, LX/0P6t;

    iget-object v7, v8, LX/0P6t;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/0P6t;->A04:Ljava/lang/String;

    iget v5, v8, LX/0P6t;->A00:I

    iget-object v4, v8, LX/0P6t;->A01:LX/0IXY;

    iget-object v3, v8, LX/0P6t;->A02:LX/03IH;

    iget-boolean v1, v8, LX/0P6t;->A07:Z

    iget-boolean v0, v8, LX/0P6t;->A06:Z

    :goto_7
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/0P6t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v8}, LX/0Y9m;->A00(LX/0IXY;LX/03IH;LX/0Y9m;)V

    iput-object v9, v8, LX/0P6t;->A05:Ljava/lang/String;

    iput-object v7, v8, LX/0P6t;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/0P6t;->A04:Ljava/lang/String;

    iput v5, v8, LX/0P6t;->A00:I

    iput-object v4, v8, LX/0P6t;->A01:LX/0IXY;

    iput-object v3, v8, LX/0P6t;->A02:LX/03IH;

    iput-boolean v1, v8, LX/0P6t;->A07:Z

    iput-boolean v0, v8, LX/0P6t;->A06:Z

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, LX/0Y9m;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, LX/0Y9m;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/0Y9m;->A01()I

    move-result v5

    invoke-virtual {v8}, LX/0Y9m;->A02()LX/0IXY;

    move-result-object v4

    invoke-virtual {v8}, LX/0Y9m;->A03()LX/03IH;

    move-result-object v3

    invoke-virtual {v8}, LX/0Y9m;->A09()Z

    move-result v1

    invoke-virtual {v8}, LX/0Y9m;->A08()Z

    move-result v0

    goto :goto_7

    :pswitch_52
    invoke-static {v13}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v2, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqi;

    invoke-virtual {v0}, LX/0Hqi;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Hqi;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0Hqi;->A00()LX/0IXY;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0P6r;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Hqi;->A00:LX/0IXY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0P6r;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/0P6r;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0P6r;->A00:LX/0IXY;

    iput-object v5, v8, LX/0P6r;->A01:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :pswitch_53
    check-cast v13, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v8, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/07ya;

    :cond_a
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/0Hqi;

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v12}, LX/0Hqi;->A00()LX/0IXY;

    move-result-object v6

    iget-boolean v0, v6, LX/0IXY;->A04:Z

    if-nez v0, :cond_b

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134f62

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v10

    iget-boolean v5, v6, LX/0IXY;->A04:Z

    iget-boolean v4, v6, LX/0IXY;->A06:Z

    iget-object v3, v6, LX/0IXY;->A03:LX/0XeS;

    iget-object v2, v6, LX/0IXY;->A01:LX/0XeS;

    iget-object v1, v6, LX/0IXY;->A00:LX/0XeS;

    iget-boolean v0, v6, LX/0IXY;->A05:Z

    invoke-static {v3, v2, v1}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0IXY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0IXY;->A04:Z

    iput-boolean v4, v6, LX/0IXY;->A06:Z

    iput-object v10, v6, LX/0IXY;->A02:LX/0XeS;

    iput-object v3, v6, LX/0IXY;->A03:LX/0XeS;

    iput-object v2, v6, LX/0IXY;->A01:LX/0XeS;

    iput-object v1, v6, LX/0IXY;->A00:LX/0XeS;

    iput-boolean v0, v6, LX/0IXY;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    instance-of v0, v12, LX/0P6q;

    if-eqz v0, :cond_c

    check-cast v12, LX/0P6q;

    iget-object v2, v12, LX/0P6q;->A02:Ljava/lang/String;

    :goto_9
    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0P6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hqi;->A00:LX/0IXY;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0P6q;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0P6q;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0P6q;->A00:LX/0IXY;

    invoke-static {v9, v1, v8}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, LX/0Hqi;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :pswitch_54
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v0, 0x7

    :goto_a
    new-instance v3, LX/0jA5;

    invoke-direct {v3, v1, v0}, LX/0jA5;-><init>(II)V

    goto :goto_b

    :pswitch_55
    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XFy;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0XFy;->A00:Z

    iget-boolean v0, v2, LX/0XFy;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0XFy;->A02:LX/07ya;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_c

    :pswitch_56
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045T;

    const/16 v0, 0x2f

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v13, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-virtual {v2, v3}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owL;

    sget-object v0, LX/08MH;->A04:LX/08MH;

    invoke-virtual {v1, v0}, LX/0owL;->A0G(LX/08MH;)V

    goto/16 :goto_0

    :pswitch_58
    check-cast v13, LX/0TIW;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vpq;

    iget-object v2, v0, LX/0Vpq;->A03:LX/0owL;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A01:LX/0TIW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0owL;->A0i:Z

    iget-object v15, v2, LX/0owL;->A0X:LX/0TM6;

    const v28, 0x1bffff

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v12 .. v33}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    if-nez v1, :cond_d

    iput-object v0, v2, LX/0owL;->A0X:LX/0TM6;

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v0, v3}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    iget-object v2, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07ya;

    sget-object v8, LX/0ZIL;->A03:LX/0ZIL;

    :goto_c
    invoke-interface {v2, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5a
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v2, v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_d
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {v13}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0ik0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07ya;

    :cond_f
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0AoA;

    const v8, 0xdfff

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v9}, LX/0AoA;->A03(LX/0AoA;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;FIZ)LX/0AoA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0s:LX/07ya;

    goto/16 :goto_e

    :pswitch_5e
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0t:LX/07ya;

    goto/16 :goto_e

    :pswitch_5f
    check-cast v13, LX/06ah;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0690;

    new-instance v1, LX/0M68;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0M68;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    goto/16 :goto_0

    :pswitch_60
    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    sget-object v0, LX/0JQJ;->A00:LX/0JQJ;

    invoke-virtual {v1, v0}, LX/0690;->A1A(LX/0LT0;)V

    goto/16 :goto_0

    :pswitch_61
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0r:LX/07ya;

    goto :goto_e

    :pswitch_62
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v0, LX/0KFX;->A0D:LX/07ya;

    goto :goto_e

    :pswitch_63
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v1}, LX/0690;->A0z(F)V

    goto/16 :goto_0

    :pswitch_64
    check-cast v13, LX/0aqn;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0690;

    invoke-virtual {v0, v13}, LX/0690;->A1E(LX/0aqn;)V

    goto/16 :goto_0

    :pswitch_65
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JV;

    iget-object v0, v0, LX/02JV;->A04:LX/07ya;

    goto :goto_e

    :pswitch_66
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v1}, LX/0690;->A1b(Z)V

    goto/16 :goto_0

    :pswitch_67
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v0, LX/0QEG;->A08:LX/07ya;

    goto :goto_e

    :pswitch_68
    check-cast v13, LX/0IBq;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0L:LX/0PHD;

    iget-object v0, v1, LX/0PHD;->A0A:LX/07ya;

    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/0PHD;->A01(LX/0IBq;LX/0PHD;)V

    goto/16 :goto_0

    :pswitch_69
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JV;

    iget-object v0, v0, LX/02JV;->A03:LX/07ya;

    goto :goto_e

    :pswitch_6a
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7D;

    iget-object v0, v0, LX/0J7D;->A04:LX/07ya;

    :goto_e
    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6b
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v2

    new-instance v1, LX/0M66;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0M66;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    goto/16 :goto_0

    :pswitch_6c
    check-cast v13, LX/0R9B;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/04U6;

    const/16 v21, 0x5fff

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-static/range {v10 .. v26}, LX/04U6;->A00(LX/03D9;LX/0LhK;LX/04PI;LX/0R9B;LX/04U6;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIZZZZZ)LX/04U6;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DhT;

    invoke-virtual {v3}, LX/0DhT;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0IcM;

    iget-object v0, v3, LX/0DhT;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XjO;

    invoke-virtual {v1, v0, v2}, LX/0IcM;->GUJ(LX/0XjO;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    neg-float v0, v2

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->B6J(F)F

    goto/16 :goto_0

    :pswitch_6e
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ulO;

    iget-object v0, v2, LX/0ulO;->A02:LX/0hCu;

    invoke-virtual {v0}, LX/0hCu;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "MoqPreload"

    const-string v0, "claimed source selected other tracks than the preload holds"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, LX/0ulO;->A00(LX/0ulO;)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ulO;->A08:Z

    invoke-static {v2}, LX/0ulO;->A01(LX/0ulO;)V

    goto/16 :goto_0

    :pswitch_6f
    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    goto/16 :goto_0

    :pswitch_70
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_71
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    if-le v1, v0, :cond_12

    add-int/lit8 v0, v1, -0x1

    goto/16 :goto_11

    :pswitch_72
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    if-ge v1, v0, :cond_12

    add-int/lit8 v0, v1, 0x1

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_73
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_11

    :pswitch_74
    check-cast v13, LX/08OW;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v13, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    goto :goto_11

    :pswitch_75
    iget-object v1, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v1, LX/02R0;

    iget-object v0, v1, LX/02R0;->A08:LX/08nG;

    iget-object v0, v0, LX/08nG;->A00:LX/09HA;

    iget-object v0, v0, LX/09HA;->A00:LX/0Bc3;

    iget-object v0, v0, LX/0Bc3;->A03:LX/0BBi;

    iget-object v0, v0, LX/0BBi;->A00:LX/0DAs;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0DAs;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :goto_10
    iput-object v0, v1, LX/02R0;->A02:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v1}, LX/02R0;->A01(LX/02R0;)V

    iget-object v0, v1, LX/02R0;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04N1;

    iget-object v0, v0, LX/04N1;->A00:LX/0Xbc;

    iput-object v0, v1, LX/02R0;->A07:LX/0Xbc;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_76
    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ya;

    :cond_14
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    invoke-static {v13, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v1

    :pswitch_77
    invoke-static {v13}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_78
    check-cast v13, Ljava/util/Set;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Grt;

    iget-object v0, v0, LX/0Grt;->A0A:Ljava/lang/String;

    invoke-static {v0, v13}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_79
    check-cast v13, LX/0Fpn;

    invoke-static {v13, v0}, LX/0ka2;->A00(Ljava/lang/Object;LX/0ka2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v0, v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISs;

    iget-boolean v1, v0, LX/0ISs;->A01:Z

    const-string v0, "add_consent_shown"

    invoke-interface {v13, v0, v1}, LX/0Fpn;->G1f(Ljava/lang/String;Z)V

    return-object v13

    :pswitch_7a
    iget-object v0, v0, LX/0ka2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0F:LX/0KWV;

    invoke-virtual {v0}, LX/0KWV;->A04()V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_70
        :pswitch_0
        :pswitch_6f
        :pswitch_0
        :pswitch_6e
        :pswitch_6d
        :pswitch_70
        :pswitch_70
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_69
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_7a
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_79
        :pswitch_78
        :pswitch_56
        :pswitch_1
        :pswitch_70
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_0
        :pswitch_77
        :pswitch_77
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_70
        :pswitch_4e
        :pswitch_0
        :pswitch_4e
        :pswitch_34
        :pswitch_42
        :pswitch_42
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_3b
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_4e
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_28
        :pswitch_3b
        :pswitch_3b
        :pswitch_27
        :pswitch_76
        :pswitch_26
        :pswitch_25
        :pswitch_4e
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_75
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_74
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_73
        :pswitch_5
        :pswitch_4e
        :pswitch_3b
        :pswitch_0
        :pswitch_70
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3b
        :pswitch_4e
        :pswitch_42
        :pswitch_72
        :pswitch_71
    .end packed-switch
.end method
