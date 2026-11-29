.class public final LX/0SB8;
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

    iput p2, p0, LX/0SB8;->$t:I

    iput-object p1, p0, LX/0SB8;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0SB8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(FZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRC;

    invoke-virtual {v0, p1}, LX/0LRC;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0faV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0x16

    new-instance v3, LX/0bgO;

    invoke-direct {v3, v4, v0}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0bgO;

    invoke-direct {v2, v4, v0}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/compose/view/MetaComposeView;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0HPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HPK;->A00:LX/0faV;

    iput-object v3, v1, LX/0HPK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0HPK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HPK;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HPK;

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0, p1}, LX/0bnn;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0, p1}, LX/0bmp;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/01O6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZf;

    iget v1, v0, LX/0CZf;->A03:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/01O6;->A11(FF)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkJ;

    invoke-virtual {v0}, LX/0EkJ;->disconnect()V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0EHP;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bcU;

    iget-object v0, v4, LX/0bcU;->A0H:Lcom/instagram/user/model/Product;

    iget-object v8, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0bcU;->A01(LX/0bcU;Ljava/lang/String;)LX/0TLe;

    move-result-object v3

    invoke-static {v4}, LX/0bcU;->A02(LX/0bcU;)LX/0QK7;

    move-result-object v5

    sget-object v0, LX/0R6c;->A03:LX/0R6c;

    invoke-static {p1, v1}, LX/0XDc;->A00(LX/0EHP;Z)LX/0R8L;

    move-result-object v2

    sget-object v1, LX/0R7M;->A02:LX/0R7M;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0bcU;->A04(LX/0R6c;LX/0R7M;LX/0R8L;LX/0TLe;LX/0bcU;LX/0QK7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0669;

    iget-object v2, v0, LX/0669;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v1, LX/0DXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DXx;->A00:Lcom/instagram/user/model/Product;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EmZ;

    sget v0, LX/0EmZ;->A1u:I

    iget-object v0, v1, LX/0EmZ;->A0M:LX/0EkJ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EkJ;->A03(LX/0EkJ;)LX/0MQA;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0mKL;->A0R:LX/16Zk;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0lEE;->A0I:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lEE;->A0p:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/0lEE;->A0k:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    sget-object v0, LX/0lEE;->A01:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v2, LX/0mJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0lzI;->A08:LX/0gEd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    sget-object v1, LX/0lzI;->A0D:LX/0gEd;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v1

    new-instance v0, LX/0Uqc;

    invoke-direct {v0}, LX/0Uqc;-><init>()V

    invoke-interface {v3, v0, v1}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzO;

    iget-object v0, v0, LX/0DzO;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    goto/16 :goto_5

    :pswitch_c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v0, v0, LX/0Gfj;->A09:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v0, v0, LX/0Gfj;->A09:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gfj;

    iget-object v0, v3, LX/0Gfj;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-int v1, v4

    iget-object v0, v3, LX/0Gfj;->A09:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v0, v0, LX/0Gfj;->A09:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v0, v0, LX/0Gfj;->A09:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A07:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v0, v0, LX/0Gfj;->A09:LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_12
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-object v0, v1, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v1, :cond_0

    sget-object v0, LX/00rG;->A02:LX/00rG;

    iget-object v2, v1, LX/0Hn6;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0BPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BPq;->A00:I

    iput-object v0, v1, LX/0BPq;->A01:LX/00rG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v0, v1, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0, v3}, LX/0Xwm;->Glo(I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJy;

    iget-object v1, v0, LX/0NJy;->A05:LX/0LTX;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0LTX;->A01:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0LTX;->A01:I

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0Dii;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A04:LX/0Mko;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mko;->A08:LX/0Fev;

    invoke-virtual {v0, p1}, LX/0Fev;->A00(LX/0Dii;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0Dii;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-static {v0}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A05:LX/0HnU;

    invoke-virtual {v0, p1}, LX/0HnU;->A00(LX/0Dii;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0Rav;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v4

    iget-object v3, v4, LX/0Jve;->A03:LX/0Lb1;

    if-eqz v3, :cond_0

    check-cast p1, LX/08Sw;

    iget-object v0, p1, LX/08Sw;->A00:LX/0DjU;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0KpL;->A00(LX/0DjU;Z)LX/0DVl;

    move-result-object v1

    invoke-virtual {v4}, LX/0Jve;->A04()LX/0LB6;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-object v0, v0, LX/0Jve;->A06:LX/0HVO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HVO;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_18
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iget-object v0, v0, LX/0Jve;->A06:LX/0HVO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HVO;->A02:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v3

    iget-object v0, v3, LX/0MCW;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v2

    sget-object v4, LX/0NHg;->A00:LX/0NHg;

    iget-object v5, v3, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0MCW;->A07:LX/0NQm;

    invoke-static {v1}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v7

    iget-object v0, v3, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v6

    iget-object v0, v3, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-static {v5}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v0

    iget-boolean v9, v0, LX/0HmY;->A04:Z

    if-nez p1, :cond_2

    iget-object v0, v1, LX/0NQm;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v3}, LX/0MCW;->A00(LX/0MCW;)Z

    move-result v11

    invoke-virtual/range {v4 .. v11}, LX/0NHg;->A01(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Rav;IZZZ)LX/0ED7;

    move-result-object v1

    iget-object v0, v3, LX/0MCW;->A08:LX/0F0K;

    invoke-virtual {v2, v1, v0}, LX/0Nd7;->A0E(LX/0ED7;LX/0F0K;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    iput-boolean v1, v0, LX/0Jve;->A0Q:Z

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/0Dii;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Jve;->A0B(LX/0Dii;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v2

    iget-object v3, v2, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0CFi;

    move-result-object v0

    iget-object v0, v0, LX/0CFi;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-boolean v0, v2, LX/0Nm2;->A0t:Z

    if-nez v0, :cond_0

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0BOi;->A00:LX/0BOi;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ge v4, v1, :cond_0

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0Nm2;->A0t:Z

    invoke-static {v3}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0CFi;

    move-result-object v0

    invoke-virtual {v0}, LX/0CFi;->A0I()V

    iget-object v0, v2, LX/0Nm2;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sdM;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v7

    sget-object v6, LX/0Dii;->A05:LX/0Dii;

    const-string v10, "locked_chat_initial_snapshot"

    move-object v9, v8

    move v12, v11

    invoke-virtual/range {v4 .. v13}, LX/0sdM;->A0F(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-object v0, v1, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0220;->A0f(LX/0OOg;)LX/0LST;

    move-result-object v0

    iget-object v0, v0, LX/0LST;->A07:LX/0HgV;

    iget-object v0, v0, LX/0HgV;->A02:LX/0WM2;

    invoke-virtual {v0, p1}, LX/0WM5;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0NQm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0Jt1;->A01(IZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hg6;

    iget-object v0, v2, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0CFi;

    move-result-object v0

    iget-object v0, v0, LX/0CFi;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v2, LX/0Hg6;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b6p;

    iget-object v0, v0, LX/0b6p;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_3

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hg6;

    :cond_4
    :goto_3
    iget-object v1, v2, LX/0Hg6;->A04:LX/0Nd7;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Nd7;->A0I(ZZ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hn6;->A07:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/0BjW;

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mkn;

    iput-object p1, v0, LX/0Mkn;->A04:LX/0BjW;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_0

    check-cast v0, LX/0AJr;

    iget-object v0, v0, LX/0AJr;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_0

    check-cast v0, LX/0AJr;

    iget-object v0, v0, LX/0AJr;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0FA9;

    if-eqz v0, :cond_0

    check-cast v0, LX/0AJr;

    iget-object v0, v0, LX/0AJr;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :goto_5
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A03:LX/0ca4;

    goto :goto_6

    :pswitch_26
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A03:LX/0ca4;

    :goto_6
    invoke-interface {v0, v1}, LX/0ca4;->BM2(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/0Zpj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oYA;

    invoke-static {v0, p1}, LX/0oYA;->A00(LX/0oYA;LX/0Zpj;)LX/0Zpj;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oYA;

    sget-object v1, LX/0Zpj;->A15:LX/0Zpj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0oYA;->A02(LX/0oYA;LX/0Zpj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LX/0Kc7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    iget-object v2, p0, LX/0SB8;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_5

    goto :goto_7

    :cond_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_25
        :pswitch_4
        :pswitch_26
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_29
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2a
    .end packed-switch
.end method
