.class public final LX/0Lll;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lll;->$t:I

    iput-object p3, p0, LX/0Lll;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lll;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0Lll;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v13, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v13, LX/0DjQ;

    iget-object v4, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v3, LX/0Gji;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A04:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, v3, LX/0Gji;->A00:I

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/0Gji;->A0r:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v5, 0x2

    new-instance v0, LX/0EsL;

    invoke-direct {v0, v3, v5}, LX/0EsL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, v3, LX/0Gji;->A0S:LX/0DeZ;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v2

    iput-object v2, v3, LX/0Gji;->A0R:LX/00kx;

    new-instance v0, LX/0Ebq;

    invoke-direct {v0, v3, v5}, LX/0Ebq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Gji;->A0T:LX/0Ebq;

    iget-object v0, v13, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    const/4 v0, 0x3

    const/4 v15, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v0, v13, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v0, v3, LX/0Gji;->A03:Landroid/app/Activity;

    iget-object v1, v13, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Gji;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0c:LX/06jA;

    const v0, 0x7f0b2263

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    iput-object v14, v3, LX/0Gji;->A08:Landroid/view/View;

    const v0, 0x7f0b2269

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1920

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0D:Landroid/view/ViewGroup;

    const v0, 0x7f0b0f91

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b0925

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0H:Landroid/view/ViewStub;

    const v0, 0x7f0b2262

    invoke-static {v14, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b2264

    invoke-static {v14, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, v3, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    const v0, 0x7f0b0694

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b0695

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0A:Landroid/view/View;

    const v0, 0x7f0b0693

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v0, v3, LX/0Gji;->A0d:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v6

    const v0, 0x7f0b2f54

    if-eqz v6, :cond_8

    invoke-static {v8, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0O:Landroid/view/ViewStub;

    if-nez v0, :cond_3

    sget-object v9, LX/06dv;->A01:LX/06dv;

    const v6, 0x10d1e79

    const-string v0, "switch_camera_by_shutter_button_stub not found"

    invoke-virtual {v9, v0, v6, v12}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    const v0, 0x7f0b0678

    invoke-static {v8, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0X:LX/0Mdq;

    :cond_3
    :goto_0
    const v0, 0x7f0b2541

    invoke-static {v8, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0M:Landroid/view/ViewStub;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070119

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f070106

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v8, v6}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v0, 0x7f0b2a8d

    invoke-static {v14, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, v3, LX/0Gji;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b271c

    invoke-static {v14, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0a:LX/0Mdq;

    const v0, 0x7f0b0670

    invoke-static {v14, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iput-object v8, v3, LX/0Gji;->A0Q:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81081f00042de2L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35181745

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    new-instance v0, LX/0GAX;

    invoke-direct {v0, v8}, LX/0GAX;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0Gji;->A0V:LX/0Mdq;

    const v0, 0x7f0b0677

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0L:Landroid/view/ViewStub;

    const v0, 0x7f0b11e6

    invoke-static {v14, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b0296

    invoke-static {v14, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0Z:LX/0Mdq;

    const v0, 0x7f0b3414

    invoke-static {v14, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0Y:LX/0Mdq;

    const v0, 0x7f0b0692

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v10

    iput-object v10, v3, LX/0Gji;->A0N:Landroid/view/ViewStub;

    const v0, 0x7f0b0673

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    iput-object v9, v3, LX/0Gji;->A0K:Landroid/view/ViewStub;

    const v0, 0x7f0b06fb

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A09:Landroid/view/View;

    const v0, 0x7f0b0a04

    invoke-static {v14, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    iput-object v8, v3, LX/0Gji;->A0I:Landroid/view/ViewStub;

    const v0, 0x7f0b1944

    invoke-static {v14, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0J:Landroid/view/ViewStub;

    invoke-static {v11}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/0Gji;->A01:I

    iget-object v0, v13, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v13, LX/0DjQ;->A1T:Z

    if-nez v0, :cond_7

    const v0, 0x7f070063

    if-eqz v15, :cond_5

    const v0, 0x7f070106

    :cond_5
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0Gji;->A02:I

    invoke-static {v4}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, LX/0Gji;->A02:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget v0, v3, LX/0Gji;->A02:I

    invoke-static {v9, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    :goto_1
    iget-object v0, v3, LX/0Gji;->A0G:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v3, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b13a4

    invoke-static {v1, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0W:LX/0Mdq;

    iget-object v1, v3, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b069a

    invoke-static {v1, v0}, LX/0GAX;->A01(Landroid/view/View;I)LX/0GAX;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0b:LX/0Mdq;

    iget-object v1, v3, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b0cea

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A05:Landroid/view/View;

    iget-object v1, v3, LX/0Gji;->A0C:Landroid/view/ViewGroup;

    const v0, 0x7f0b0ceb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A06:Landroid/view/View;

    if-eqz v8, :cond_6

    const/4 v7, 0x1

    :cond_6
    iput-boolean v7, v3, LX/0Gji;->A0e:Z

    const v0, 0x7f0b1922

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A07:Landroid/view/View;

    new-array v0, v5, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    aget v0, v0, v16

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/012O;->A1L(LX/00ks;I)V

    invoke-static {v3}, LX/0Gji;->A01(LX/0Gji;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iput v12, v3, LX/0Gji;->A02:I

    goto :goto_1

    :cond_8
    invoke-static {v8, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0Gji;->A0O:Landroid/view/ViewStub;

    goto/16 :goto_0

    :pswitch_0
    iget-object v3, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myi;

    check-cast v0, LX/07L1;

    iget-boolean v2, v0, LX/07L1;->A01:Z

    iget-boolean v0, v0, LX/07L1;->A02:Z

    new-instance v1, LX/07L9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/07L9;->A00:Z

    iput-boolean v0, v1, LX/07L9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07JO;

    iget-wide v0, v0, LX/07JO;->A00:J

    new-instance v3, LX/04Ur;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/04Ur;->A00:J

    goto :goto_2

    :pswitch_2
    iget-object v2, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07KU;

    iget-wide v0, v0, LX/07KU;->A01:J

    new-instance v3, LX/04Ut;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/04Ut;->A00:J

    goto :goto_2

    :pswitch_3
    iget-object v2, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07JQ;

    iget-wide v0, v0, LX/07JQ;->A00:J

    new-instance v3, LX/04V0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/04V0;->A00:J

    goto :goto_2

    :pswitch_4
    iget-object v2, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07KW;

    iget-wide v0, v0, LX/07KW;->A01:J

    new-instance v3, LX/04VH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/04VH;->A00:J

    goto :goto_2

    :pswitch_5
    iget-object v2, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07KW;

    iget-wide v0, v0, LX/07KW;->A01:J

    new-instance v3, LX/04VQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/04VQ;->A00:J

    goto :goto_2

    :pswitch_6
    iget-object v2, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07K5;

    iget-wide v0, v0, LX/07K5;->A00:J

    new-instance v3, LX/04UZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/04UZ;->A00:J

    goto :goto_2

    :pswitch_7
    iget-object v2, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07K6;

    iget-wide v0, v0, LX/07K6;->A00:J

    new-instance v3, LX/04V1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/04V1;->A00:J

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v4, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v2, v4, LX/0XG0;->A0O:Landroid/view/View;

    iget-object v1, v5, LX/0Lll;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v2, v1, :cond_b

    iget-object v0, v4, LX/0XG0;->A0N:Landroid/view/View;

    if-ne v0, v1, :cond_b

    move-object v7, v6

    iput-object v6, v4, LX/0XG0;->A0O:Landroid/view/View;

    iget-object v2, v4, LX/0XG0;->A0s:LX/0dFA;

    iget-object v0, v4, LX/0XG0;->A13:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0dFA;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    iget-object v0, v2, LX/0dFA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A5U:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x14a

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v9

    invoke-static {v5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/0XG0;->A0A(LX/0XG0;)LX/0aKG;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v9}, LX/0aKG;->A00(LX/0R12;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_9
    invoke-static {v6}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    iget-object v5, v4, LX/0XG0;->A0n:LX/0mxG;

    const/4 v10, 0x0

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/0mxG;->Dok(LX/0R12;LX/0Y2N;Ljava/lang/String;IZ)Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    if-ne v2, v1, :cond_c

    iput-object v6, v4, LX/0XG0;->A0O:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0XG0;->A2J:Z

    goto :goto_4

    :pswitch_9
    iget-object v0, v5, LX/0Lll;->A01:Ljava/lang/Object;

    check-cast v0, LX/0INz;

    iget-object v8, v0, LX/0INz;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Kl8;->A01:LX/0Bay;

    sget-object v0, LX/0Kl8;->A04:[LX/1Lzn;

    invoke-static {v7, v1, v0, v6}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v1, LX/0Kl8;->A03:LX/0Bay;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-static {v7, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81053f0025189aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0Lll;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_c
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
