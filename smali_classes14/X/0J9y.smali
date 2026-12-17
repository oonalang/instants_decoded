.class public final LX/0J9y;
.super LX/02s7;
.source ""

# interfaces
.implements LX/07pn;
.implements LX/0muk;
.implements LX/07kr;
.implements LX/07ks;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/0ldS;

.field public A06:LX/0i0O;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Uiu;

.field public A09:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0A:LX/0YXk;

.field public A0B:LX/0nAN;

.field public A0C:LX/0aiQ;

.field public A0D:LX/07ps;

.field public A0E:LX/0mVM;

.field public A0F:LX/0nSl;

.field public A0G:LX/03rU;

.field public A0H:LX/06Uz;

.field public A0I:LX/03vY;

.field public A0J:LX/06aH;

.field public A0K:LX/04Vc;

.field public A0L:LX/04jF;

.field public A0M:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public A0N:LX/07pu;

.field public A0O:LX/04jR;

.field public A0P:LX/0qey;

.field public A0Q:LX/0qge;

.field public A0R:LX/0Ccr;

.field public A0S:LX/0MPH;

.field public A0T:LX/0Ujd;

.field public A0U:LX/03pW;

.field public A0V:LX/0dGK;

.field public A0W:LX/0IgL;

.field public A0X:LX/0mug;

.field public A0Y:LX/0qgb;

.field public A0Z:LX/07pq;

.field public A0a:Ljava/lang/String;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:Z


# direct methods
.method public static A00(Landroid/view/View;I)Landroid/view/ViewStub;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Ljava/util/Iterator;)LX/0kyp;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0FlP;

    iget-object p0, p0, LX/0FlP;->A00:Ljava/lang/Object;

    check-cast p0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object p0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->componentCoordinator:LX/0kyp;

    return-object p0
.end method

.method public static A02()V
    .locals 1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ed47b45

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_0
    return-void
.end method

.method public static A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0J9y;Ljava/lang/Object;I)V
    .locals 49

    const/4 v9, 0x0

    const-string v19, "Required value was null."

    const/4 v6, 0x1

    move-object/from16 v16, p6

    if-eqz p6, :cond_12b

    :try_start_0
    move-object/from16 v2, v16

    check-cast v2, LX/0L9R;

    move-object/from16 v46, p5

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0J9y;->A0X:LX/0mug;

    move-object/from16 v17, v0

    move-object/from16 v5, p1

    move-object/from16 v48, p3

    move-object/from16 v0, v48

    invoke-virtual {v0, v5}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    move-object/from16 v4, p2

    invoke-virtual {v0, v5, v4}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v12

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0J9y;->A05:LX/0ldS;

    move-object/from16 v23, v0

    move-object/from16 v0, v46

    iget-object v8, v0, LX/0J9y;->A08:LX/0Uiu;

    const/4 v3, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v22, 0x9

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0L9R;->A0F:LX/04jV;

    move-object/from16 v47, p4

    if-eqz v1, :cond_0

    move-object/from16 v0, v47

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v2}, LX/04jV;->A09(LX/07mb;)V

    :cond_0
    move-object/from16 v0, v48

    iput-object v0, v2, LX/0L9R;->A0D:LX/0kmA;

    iget-object v11, v2, LX/0L9R;->A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0lBT;->A0F(Landroid/content/Context;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0lBT;->A08(Landroid/content/Context;LX/07px;)V

    :cond_1
    iget-object v1, v2, LX/0L9R;->A06:Lcom/instagram/common/ui/base/IgView;

    const v0, 0xf9e0932

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v2, LX/0L9R;->A0N:LX/0QS7;

    iget-object v1, v0, LX/0QS7;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7bc4970f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/0L9R;->A0T:LX/0QCW;

    iget-object v0, v0, LX/0QCW;->A06:LX/0oaZ;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, v2, LX/0L9R;->A00:Landroid/view/View;

    if-eqz v7, :cond_3

    const v0, 0x30e1272f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v0, v2, LX/0L9R;->A0S:LX/0QCS;

    iget-object v7, v0, LX/0QCS;->A01:Landroid/view/View;

    if-eqz v7, :cond_4

    const v0, 0x7127dd04

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v7, v2, LX/0L9R;->A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v7, :cond_5

    const v0, -0x249827f9

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v2, LX/0L9R;->A0a:LX/0dPO;

    iget-object v7, v0, LX/0dPO;->A02:Landroid/view/View;

    if-eqz v7, :cond_6

    const v0, -0x200c9648

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v2, LX/0L9R;->A0W:LX/0Q6B;

    iget-object v7, v0, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v7, :cond_7

    const v0, 0x6e958fe7

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v0, v2, LX/0L9R;->A0O:LX/0Q8y;

    iget-object v0, v0, LX/0Q8y;->A04:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v2, LX/0L9R;->A0L:LX/0Q1N;

    iget-object v7, v0, LX/0Q1N;->A00:Landroid/view/View;

    const v0, -0x2c17698c

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0L9R;->A0Y:LX/0Q9C;

    iget-object v7, v0, LX/0Q9C;->A01:Landroid/view/ViewStub;

    const v0, 0x1e58b819

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0L9R;->A0V:LX/0QH7;

    iget-object v7, v0, LX/0QH7;->A00:Landroid/view/View;

    if-eqz v7, :cond_8

    const v0, 0x269d2a9d

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v0, v2, LX/0L9R;->A0R:LX/0QH4;

    iget-object v7, v0, LX/0QH4;->A00:Landroid/view/View;

    if-eqz v7, :cond_9

    const v0, 0x2dedf615

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v0, v2, LX/0L9R;->A0Z:LX/0QI5;

    iget-object v7, v0, LX/0QI5;->A01:Landroid/view/View;

    if-eqz v7, :cond_a

    const v0, -0x3b5c17bb

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v7, v2, LX/0L9R;->A0M:LX/0Qt8;

    iget-object v0, v7, LX/0Qt8;->A02:Landroid/widget/VideoView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    :cond_b
    iget-object v7, v7, LX/0Qt8;->A00:Landroid/view/View;

    if-eqz v7, :cond_c

    const v0, 0xf08d00e

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v10, v2, LX/0L9R;->A0E:LX/0QRO;

    invoke-virtual {v10}, LX/0QRO;->A00()V

    iput-object v9, v10, LX/0QRO;->A02:LX/0lqG;

    iget-object v7, v10, LX/0QRO;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x2ecd25e9

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v10, LX/0QRO;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x31798a8

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0L9R;->A0Q:LX/0VEv;

    iget-object v7, v0, LX/0VEv;->A02:Landroid/view/View;

    if-eqz v7, :cond_d

    const v0, -0xb69fa3f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C(LX/0qfz;)V

    invoke-virtual {v11, v5}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-virtual {v11, v9}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0L9R;->A0F:LX/04jV;

    invoke-virtual {v0, v2}, LX/04jV;->A07(LX/07mb;)V

    iget-object v0, v2, LX/0L9R;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0, v13}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    invoke-virtual {v0, v12}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03(I)V

    const v7, 0x60fc028e

    invoke-static {v0, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v14, v2, LX/0L9R;->A0U:LX/0cmv;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v14, LX/0cmv;->A01:Landroid/view/View;

    const v0, 0x19fffab3

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v7, v14, LX/0cmv;->A00:Landroid/view/View;

    const v0, 0x1e4b5b3e

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v7, LX/04uE;->A00:LX/04uE;

    iget-object v0, v14, LX/0cmv;->A04:LX/0M7F;

    invoke-virtual {v7, v0}, LX/04uE;->A03(LX/03wF;)V

    iget-object v10, v14, LX/0cmv;->A05:LX/0We5;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0We5;->A04:Landroid/view/View;

    if-eqz v7, :cond_e

    const v0, -0x666fdaa2

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v10, LX/0We5;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_12a

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, LX/0We5;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_129

    const-string v7, ""

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0We5;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_128

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, LX/0We5;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_127

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v10, LX/0We5;->A02:Landroid/view/View;

    if-eqz v7, :cond_126

    const v0, -0x591ea27b

    invoke-static {v7, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v7, v10, LX/0We5;->A03:Landroid/view/View;

    if-eqz v7, :cond_125

    const v0, 0x46cca801

    invoke-static {v7, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v10}, LX/0We5;->A03()V

    iput-boolean v3, v10, LX/0We5;->A0A:Z

    :cond_e
    move-object/from16 v0, v48

    iput-object v0, v14, LX/0cmv;->A02:LX/0kmA;

    move-object/from16 v0, v47

    iput-object v0, v14, LX/0cmv;->A03:LX/04jV;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported netego type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_1
    iget-object v12, v4, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    if-eqz v12, :cond_f

    iget-object v0, v12, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DWu()Z

    move-result v0

    if-ne v0, v6, :cond_f

    iget-object v7, v14, LX/0cmv;->A01:Landroid/view/View;

    const v0, -0x2858a1bb

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v13, v14, LX/0cmv;->A00:Landroid/view/View;

    const/16 v15, 0x8

    const v0, 0x6303e793

    goto/16 :goto_4

    :cond_f
    move-object/from16 v15, v23

    check-cast v15, LX/0ony;

    if-eqz v12, :cond_18

    if-eqz v15, :cond_18

    iget-object v0, v12, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Dtd()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v11, v14, LX/0cmv;->A04:LX/0M7F;

    iget-object v7, v11, LX/0M7F;->A00:Landroid/view/View;

    iget-object v13, v11, LX/0M7F;->A02:Landroid/view/View;

    iget-object v0, v11, LX/0M7F;->A01:Landroid/view/View;

    invoke-static {v3, v6, v7, v13, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0PK5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0PK5;->A00:Landroid/view/View;

    iput-object v13, v10, LX/0PK5;->A02:Landroid/view/View;

    iput-object v0, v10, LX/0PK5;->A01:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b2de8

    iget-object v7, v15, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v7, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v7, v14, LX/0cmv;->A01:Landroid/view/View;

    const v0, -0xc49fda

    const/4 v15, 0x0

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v10, v12, LX/0mmV;->A00:LX/0PK5;

    invoke-virtual {v14}, LX/0cmv;->BFD()LX/0miE;

    move-result-object v0

    invoke-static {v9, v4, v0, v11}, LX/04uE;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0miE;LX/03wF;)V

    invoke-interface/range {v24 .. v24}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->D5H()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v15, 0x8

    :cond_10
    const v0, 0x698052fc

    goto :goto_4

    :pswitch_2
    iget-object v13, v14, LX/0cmv;->A01:Landroid/view/View;

    const/16 v15, 0x8

    const v0, -0x5e273d5a

    goto :goto_4

    :pswitch_3
    iget-object v7, v14, LX/0cmv;->A01:Landroid/view/View;

    const v0, 0x1319a0b8

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v7, 0x3d

    move-object/from16 v0, v17

    invoke-static {v4, v0, v7}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v12

    iput-boolean v3, v14, LX/0cmv;->A06:Z

    invoke-static {v4}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/09tP;->A03()LX/0DYV;

    move-result-object v10

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/0cmv;->A05:LX/0We5;

    invoke-static {v12, v4, v0}, LX/0SRK;->A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0We5;)V

    iput-boolean v6, v14, LX/0cmv;->A06:Z

    goto/16 :goto_5

    :cond_11
    move-object v10, v9

    goto :goto_1

    :cond_12
    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-ne v7, v0, :cond_13

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0mmu;->A04:Z

    if-ne v0, v6, :cond_13

    iget-object v0, v14, LX/0cmv;->A05:LX/0We5;

    invoke-static {v12, v4, v0}, LX/0SRK;->A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0We5;)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    if-eqz v0, :cond_15

    iget-object v7, v0, LX/0R05;->A00:LX/0YOx;

    :goto_2
    sget-object v0, LX/0YOx;->A03:LX/0YOx;

    if-ne v7, v0, :cond_16

    :cond_14
    :goto_3
    iget-object v13, v14, LX/0cmv;->A01:Landroid/view/View;

    const/16 v15, 0x8

    const v0, -0x7aa81f73

    :goto_4
    invoke-static {v13, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_15
    move-object v7, v9

    goto :goto_2

    :cond_16
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_17

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v10, 0x71809240

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "social_context_style"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/09tP;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_3

    :cond_17
    iget-object v0, v14, LX/0cmv;->A04:LX/0M7F;

    invoke-virtual {v14}, LX/0cmv;->BFD()LX/0miE;

    move-result-object v7

    invoke-static {v12, v4, v7, v0}, LX/04uE;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0miE;LX/03wF;)V

    goto :goto_5

    :pswitch_4
    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/04jV;->A0w:Z

    if-nez v0, :cond_18

    iget-object v7, v14, LX/0cmv;->A01:Landroid/view/View;

    const v0, -0x44567703

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v7, 0x3c

    move-object/from16 v0, v17

    invoke-static {v4, v0, v7}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v7

    iget-object v0, v14, LX/0cmv;->A04:LX/0M7F;

    invoke-virtual {v14}, LX/0cmv;->BFD()LX/0miE;

    move-result-object v10

    invoke-static {v7, v4, v10, v0}, LX/04uE;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0miE;LX/03wF;)V

    :cond_18
    :goto_5
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-eqz v0, :cond_1b

    :cond_19
    invoke-virtual {v4, v5}, Lcom/instagram/model/reels/ReelItem;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1a

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_6

    :cond_1b
    const/4 v0, 0x1

    :goto_6
    iget-object v10, v2, LX/0L9R;->A01:Landroid/view/View;

    if-eqz v0, :cond_1c

    const/16 v25, 0x5

    new-instance v0, LX/0Xzb;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v48

    move-object/from16 v28, v17

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/0Xzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v7, 0x0

    const v0, 0x70dc5494

    goto :goto_7

    :cond_1c
    const/16 v7, 0x8

    const v0, -0x73a21d08

    :goto_7
    invoke-static {v10, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    if-eqz v0, :cond_1d

    iget-object v7, v0, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v7}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DHz()Z

    move-result v7

    if-ne v7, v6, :cond_1d

    :goto_8
    iget-object v11, v2, LX/0L9R;->A07:Lcom/instagram/common/ui/base/IgView;

    const/4 v10, 0x0

    if-eqz v21, :cond_1e

    goto :goto_9

    :cond_1d
    const/16 v21, 0x0

    goto :goto_8

    :goto_9
    const/16 v10, 0x8

    :cond_1e
    const v7, -0x3b865c5e

    invoke-static {v11, v10, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    packed-switch v7, :pswitch_data_1

    :pswitch_5
    const-string v0, "Unsupported reel item type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v2, LX/0L9R;->A0N:LX/0QS7;

    invoke-virtual {v7}, LX/0QS7;->A00()V

    invoke-virtual {v7}, LX/0QS7;->A00()V

    iget-object v1, v7, LX/0QS7;->A00:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, -0x7278fb

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/04jV;->A0w:Z

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/0SRo;->A00(LX/0QS7;)V

    :goto_a
    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v47

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move/from16 v26, v6

    invoke-static/range {v20 .. v26}, LX/0blC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0L9R;LX/0mug;Z)V

    goto/16 :goto_55

    :cond_1f
    invoke-virtual {v7}, LX/0QS7;->A00()V

    iget-object v1, v7, LX/0QS7;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_45

    const v0, 0x7f0801ca

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, LX/0QS7;->A00()V

    iget-object v1, v7, LX/0QS7;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_44

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0QS7;->A00()V

    iget-object v1, v7, LX/0QS7;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_43

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNj()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    :goto_c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_22
    const/4 v0, 0x0

    goto :goto_c

    :cond_23
    const/4 v0, 0x0

    goto :goto_b

    :cond_24
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v2, LX/0L9R;->A0R:LX/0QH4;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    iget-object v10, v1, LX/0QH4;->A00:Landroid/view/View;

    if-nez v10, :cond_25

    iget-object v0, v1, LX/0QH4;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b14d0

    invoke-static {v10, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0QH4;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b199e

    invoke-static {v10, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0QH4;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b19a9

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, v1, LX/0QH4;->A02:Landroid/widget/VideoView;

    const v0, 0x7f0b1cf7

    invoke-static {v10, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0QH4;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1cfb

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, v1, LX/0QH4;->A03:Landroid/widget/VideoView;

    const v0, 0x7f0b27ee

    invoke-static {v10, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0QH4;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b27fc

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, v1, LX/0QH4;->A04:Landroid/widget/VideoView;

    const v0, 0x7f0b3127

    invoke-static {v10, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0QH4;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ea4

    invoke-static {v10, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0QH4;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v10, v1, LX/0QH4;->A00:Landroid/view/View;

    :cond_25
    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    if-eqz v5, :cond_26

    goto/16 :goto_18

    :cond_26
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v2, LX/0L9R;->A0O:LX/0Q8y;

    move-object/from16 v0, v47

    iput-object v0, v12, LX/0Q8y;->A05:LX/04jV;

    iget-object v0, v12, LX/0Q8y;->A04:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, v12, LX/0Q8y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_5a

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v5, :cond_2b

    iget-object v0, v5, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DPL()Ljava/lang/String;

    iget-object v0, v5, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const-string v0, ""

    :cond_27
    :goto_d
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v12, LX/0Q8y;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_59

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v5, :cond_2a

    iget-object v0, v5, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNj()Ljava/lang/String;

    iget-object v0, v5, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNj()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v0, ""

    :cond_28
    :goto_e
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v5, :cond_29

    iget-object v0, v5, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CTs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CTs()Ljava/lang/String;

    move-result-object v13

    :goto_f
    invoke-static {}, LX/0O1v;->values()[LX/0O1v;

    move-result-object v11

    array-length v10, v11

    const/4 v7, 0x0

    goto :goto_10

    :cond_29
    move-object v13, v9

    goto :goto_f

    :cond_2a
    move-object v0, v9

    goto :goto_e

    :cond_2b
    move-object v0, v9

    goto :goto_d

    :goto_10
    if-ge v7, v10, :cond_2c

    aget-object v5, v11, v7

    iget-object v0, v5, LX/0O1v;->A03:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_2c
    sget-object v5, LX/0O1v;->A07:LX/0O1v;

    :cond_2d
    sget-object v0, LX/0SRy;->$redex_init_class:LX/0SRy;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_30

    if-eq v5, v6, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_0

    :cond_2e
    sget-object v14, LX/0O1v;->A06:LX/0O1v;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->B0d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_11

    :cond_2f
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_30
    sget-object v14, LX/0O1v;->A07:LX/0O1v;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DQp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_11
    iget-object v7, v12, LX/0Q8y;->A00:Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_57

    iget v5, v14, LX/0O1v;->A00:I

    const v0, 0x660fdd11

    invoke-static {v7, v5, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {}, LX/0O1v;->values()[LX/0O1v;

    move-result-object v15

    array-length v13, v15

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v13, :cond_32

    aget-object v0, v15, v7

    if-eq v0, v14, :cond_31

    iget-object v5, v12, LX/0Q8y;->A00:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_52

    iget v0, v0, LX/0O1v;->A01:I

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x510c09cc

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_31
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_32
    iget-object v1, v12, LX/0Q8y;->A00:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_56

    iget v0, v14, LX/0O1v;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, -0x4a8855d7

    invoke-static {v13, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v7, v14, LX/0O1v;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v0, v1, :cond_33

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    goto/16 :goto_1b

    :cond_33
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Ads Consent Growth reel item should contain at least "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " image URLs."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    if-eqz v5, :cond_35

    iget-object v6, v2, LX/0L9R;->A0T:LX/0QCW;

    iget-object v7, v6, LX/0QCW;->A06:LX/0oaZ;

    invoke-interface {v7, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_34
    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/04jV;->A1N:Z

    iget-object v7, v6, LX/0QCW;->A00:Landroid/view/View;

    if-eqz v0, :cond_60

    goto/16 :goto_1c

    :cond_35
    const-string v0, "Trying to bind quality survey netego item without SimpleAction, which we use to provide the content to show in the quality survey layout"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    const/16 v25, 0x3

    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, v4, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    if-eqz v13, :cond_36

    iget-object v0, v13, LX/0mn1;->A01:LX/0H8D;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72a79811

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v5}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v0

    iget-object v0, v0, LX/0Il9;->A01:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v33, 0x1

    if-eqz v0, :cond_37

    :cond_36
    const/16 v33, 0x0

    :cond_37
    const v7, 0x210dee32

    move/from16 v0, v25

    invoke-static {v7, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v7

    const/16 v34, 0xd

    new-instance v0, LX/06zr;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    invoke-direct/range {v26 .. v34}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    invoke-static {v0, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v12, v2, LX/0L9R;->A0Z:LX/0QI5;

    iget-object v0, v12, LX/0QI5;->A01:Landroid/view/View;

    if-nez v0, :cond_38

    iget-object v0, v12, LX/0QI5;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b34b8

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0QI5;->A00:Landroid/view/View;

    const v0, 0x7f0b3127

    invoke-static {v7, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, LX/0QI5;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ea4

    invoke-static {v7, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, LX/0QI5;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b199e

    invoke-static {v7, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v12, LX/0QI5;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b199f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v12, LX/0QI5;->A04:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b1cf7

    invoke-static {v7, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v12, LX/0QI5;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1cfb

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, v12, LX/0QI5;->A03:Landroid/widget/VideoView;

    const v0, 0x7f0b1cf8

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v12, LX/0QI5;->A05:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b27ee

    invoke-static {v7, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v12, LX/0QI5;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b27f1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v12, LX/0QI5;->A06:Landroidx/cardview/widget/CardView;

    iput-object v7, v12, LX/0QI5;->A01:Landroid/view/View;

    :cond_38
    iget-object v7, v12, LX/0QI5;->A01:Landroid/view/View;

    if-eqz v7, :cond_39

    const v0, 0x4a2d6512    # 2840900.5f

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_39
    iget-object v7, v12, LX/0QI5;->A00:Landroid/view/View;

    if-eqz v7, :cond_3a

    const v0, 0x7f0b14d0

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v13, :cond_3b

    iget-object v0, v13, LX/0mn1;->A03:Ljava/lang/String;

    :goto_13
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    iget-object v11, v12, LX/0QI5;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v12, LX/0QI5;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    if-eqz v11, :cond_3d

    goto :goto_14

    :cond_3b
    const/4 v0, 0x0

    goto :goto_13

    :goto_14
    if-eqz v13, :cond_3c

    goto :goto_15

    :cond_3c
    move-object v7, v9

    goto :goto_16

    :goto_15
    iget-object v7, v13, LX/0mn1;->A05:Ljava/lang/String;

    :goto_16
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3d
    if-eqz v10, :cond_3f

    if-eqz v13, :cond_3e

    iget-object v0, v13, LX/0mn1;->A04:Ljava/lang/String;

    :cond_3e
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3f
    iget-object v0, v12, LX/0QI5;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0QI5;->A04:Landroidx/cardview/widget/CardView;

    move-object/from16 v24, v0

    iget-object v11, v12, LX/0QI5;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v12, LX/0QI5;->A03:Landroid/widget/VideoView;

    iget-object v0, v12, LX/0QI5;->A05:Landroidx/cardview/widget/CardView;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0QI5;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0QI5;->A06:Landroidx/cardview/widget/CardView;

    move-object/from16 v22, v0

    const/4 v14, 0x2

    if-eqz v33, :cond_77

    invoke-static {v5}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v0

    iget-object v0, v0, LX/0Il9;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_17
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v21 .. v21}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v15

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xac17c51

    const-string v7, "itas-android"

    invoke-virtual {v15, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v20

    move-object/from16 v15, v20

    invoke-static {v15, v7, v3, v0}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/0E1P;

    move-object v7, v0

    move-object/from16 v0, v20

    invoke-direct {v15, v7, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const-string v15, ""

    move/from16 v0, v25

    if-lt v7, v0, :cond_41

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1P;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0xab8c8c

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v6}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v5, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6c

    goto/16 :goto_1d

    :cond_41
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070073

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v13

    double-to-int v0, v6

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070092

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v6, v13

    double-to-int v13, v6

    if-eqz v23, :cond_6e

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_42

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1e

    :cond_42
    const/4 v0, 0x1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_0

    :cond_43
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_18
    if-eqz v10, :cond_46

    const v0, 0xac50b06

    invoke-static {v10, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_46
    iget-object v10, v1, LX/0QH4;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_47

    iget-object v0, v5, LX/0mn3;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_47
    iget-object v10, v1, LX/0QH4;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_48

    iget-object v0, v5, LX/0mn3;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_48
    iget-object v10, v1, LX/0QH4;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_49

    iget-object v0, v5, LX/0mn3;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_49
    const/4 v11, 0x6

    new-instance v0, LX/0lMo;

    move-object/from16 v10, v17

    invoke-direct {v0, v11, v8, v4, v10}, LX/0lMo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v1, LX/0QH4;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v12, 0x0

    if-eqz v11, :cond_4a

    iget-object v10, v5, LX/0mn3;->A08:Ljava/util/List;

    if-eqz v10, :cond_51

    invoke-static {v10, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    :goto_19
    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4a
    iget-object v11, v1, LX/0QH4;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_4b

    iget-object v10, v5, LX/0mn3;->A08:Ljava/util/List;

    if-eqz v10, :cond_50

    invoke-static {v10, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    :goto_1a
    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4b
    iget-object v10, v1, LX/0QH4;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_4d

    iget-object v5, v5, LX/0mn3;->A08:Ljava/util/List;

    if-eqz v5, :cond_4c

    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_4c
    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4d
    iget-object v5, v1, LX/0QH4;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_4e

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4e
    iget-object v5, v1, LX/0QH4;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_4f

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4f
    iget-object v1, v1, LX/0QH4;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_11b

    goto/16 :goto_46

    :cond_50
    move-object v10, v9

    goto :goto_1a

    :cond_51
    move-object v10, v9

    goto/16 :goto_19

    :cond_52
    const-string v0, "content"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :goto_1b
    if-ge v10, v5, :cond_53

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v13, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v25, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_53
    iget-object v6, v12, LX/0Q8y;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080a87

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_54

    const v0, 0x7f040789

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_54
    invoke-static {v1, v6}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    goto/16 :goto_55

    :cond_55
    const-string v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_56
    const-string v0, "content"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_57
    const-string v0, "content"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_58
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    const-string v0, "bottomTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_5a
    const-string v0, "topTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :goto_1c
    if-eqz v7, :cond_5f

    const v0, 0x1a147c21

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v6, LX/0QCW;->A01:Landroid/view/View;

    if-eqz v5, :cond_5e

    const v0, 0x7a2f5d44

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v6, LX/0QCW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_5d

    const v0, 0x32adb7bf

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v6, LX/0QCW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_5c

    const v1, 0x7f13550f

    move-object/from16 v0, v18

    invoke-static {v0, v5, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v6, LX/0QCW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_5b

    const v1, 0x7f13550e

    invoke-static {v0, v5, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_55

    :cond_5b
    const-string v0, "subtitleTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_5c
    const-string v0, "titleTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_5d
    const-string v0, "startSurveyButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_5e
    const-string v0, "thankYouCheckIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_5f
    const-string v0, "featureIconView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_60
    if-eqz v7, :cond_6a

    const v0, -0x66c01370

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v6, LX/0QCW;->A01:Landroid/view/View;

    if-eqz v7, :cond_69

    const v0, 0x79455b87

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0QCW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_68

    const v0, 0x291ce17

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0QCW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_67

    iget-object v5, v5, LX/0mnY;->A01:Lcom/instagram/netego/model/SimpleActionDictIntf;

    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_61

    const-string v0, ""

    :cond_61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0QCW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_66

    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNj()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_62

    const-string v0, ""

    :cond_62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0QCW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_65

    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/0QCW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_64

    const v1, 0x7f135d66

    move-object/from16 v0, v18

    invoke-static {v0, v5, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v6, LX/0QCW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_63

    const/16 v1, 0x3b

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0, v4}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_55

    :cond_63
    const-string v0, "startSurveyButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_64
    const-string v0, "skipSurveyTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_65
    const-string v0, "startSurveyButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_66
    const-string v0, "subtitleTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_67
    const-string v0, "titleTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_68
    const-string v0, "startSurveyButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_69
    const-string v0, "thankYouCheckIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_6a
    const-string v0, "featureIconView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_6b
    :goto_1d
    move-object v6, v15

    :cond_6c
    move-object/from16 v0, v27

    invoke-static {v9, v8, v0, v6}, LX/0Whb;->A01(Landroid/widget/VideoView;LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1P;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v5, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_70

    :cond_6d
    move-object v1, v15

    goto :goto_1f

    :cond_6e
    :goto_1e
    if-eqz v24, :cond_6f

    const v6, -0x673dc8ba

    move-object/from16 v0, v24

    invoke-static {v0, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6f
    if-eqz v22, :cond_71

    const v6, 0x33b957c

    move-object/from16 v0, v22

    invoke-static {v0, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_20

    :cond_70
    :goto_1f
    move-object/from16 v0, v26

    invoke-static {v9, v8, v0, v1}, LX/0Whb;->A01(Landroid/widget/VideoView;LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    :cond_71
    :goto_20
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1P;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x3ad

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0F(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    if-eqz v11, :cond_72

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_72
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1P;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v5, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_74

    :cond_73
    move-object v0, v15

    :cond_74
    invoke-static {v10, v8, v11, v0}, LX/0Whb;->A01(Landroid/widget/VideoView;LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_75
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1P;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x8892d43

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_76

    move-object v0, v15

    :cond_76
    invoke-static {v10, v11, v0}, LX/0Whb;->A02(Landroid/widget/VideoView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_77
    if-eqz v13, :cond_78

    goto :goto_21

    :cond_78
    move-object v1, v9

    :cond_79
    move-object v5, v9

    goto :goto_22

    :goto_21
    iget-object v1, v13, LX/0mn1;->A06:Ljava/util/List;

    if-eqz v1, :cond_79

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    if-eqz v0, :cond_79

    iget-object v5, v0, LX/0Zmf;->A02:Ljava/lang/String;

    :goto_22
    sget-object v0, LX/0PGP;->A04:LX/0PGP;

    invoke-static {v0, v5}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    iget-object v0, v0, LX/0Zmf;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0}, LX/0Whb;->A02(Landroid/widget/VideoView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    iget-object v0, v0, LX/0Zmf;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-static {v9, v8, v0, v5}, LX/0Whb;->A01(Landroid/widget/VideoView;LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    iget-object v0, v0, LX/0Zmf;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v9, v8, v0, v1}, LX/0Whb;->A01(Landroid/widget/VideoView;LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_7a
    if-eqz v1, :cond_7b

    goto :goto_23

    :cond_7b
    move-object v0, v9

    goto :goto_24

    :goto_23
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    if-eqz v0, :cond_7b

    iget-object v0, v0, LX/0Zmf;->A03:Ljava/lang/String;

    :goto_24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-static {v9, v8, v0, v5}, LX/0Whb;->A01(Landroid/widget/VideoView;LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v1, :cond_7c

    goto :goto_25

    :cond_7c
    move-object v0, v9

    goto :goto_26

    :goto_25
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    if-eqz v0, :cond_7c

    iget-object v0, v0, LX/0Zmf;->A03:Ljava/lang/String;

    :goto_26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v11, v0}, LX/0Whb;->A01(Landroid/widget/VideoView;LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v1, :cond_7d

    goto :goto_27

    :cond_7d
    move-object v0, v9

    goto :goto_28

    :goto_27
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zmf;

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/0Zmf;->A03:Ljava/lang/String;

    :goto_28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v9, v8, v0, v1}, LX/0Whb;->A01(Landroid/widget/VideoView;LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_b
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, LX/0L9R;->A0L:LX/0Q1N;

    const-string v5, "message"

    if-nez v0, :cond_7e

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "BLOKS_NETEGO_STORY_NULL"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_11b

    const-string v0, "Bloks netego story should not be null"

    :goto_29
    invoke-interface {v1, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    goto/16 :goto_55

    :cond_7e
    iget-object v7, v0, LX/0mmV;->A02:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6f;

    if-nez v1, :cond_7f

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "BLOKS_NETEGO_ADAPTER_NULL"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_11b

    const-string v0, "Netego bloks adapter should not be null"

    goto :goto_29

    :cond_7f
    iget-object v5, v6, LX/0Q1N;->A00:Landroid/view/View;

    const v1, 0x7895b447

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v6, LX/0Q1N;->A02:Landroid/widget/TextView;

    iget-object v1, v0, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_80

    const-string v0, ""

    :cond_80
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BsV()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v1, v2, LX/0L9R;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_81
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6f;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v1

    iget-object v0, v6, LX/0Q1N;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v9, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v1

    iget-object v0, v6, LX/0Q1N;->A03:LX/0JIG;

    invoke-virtual {v1, v0}, LX/0Xju;->A07(LX/0JIG;)V

    goto/16 :goto_55

    :cond_82
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v20, LX/0kUN;->A00:LX/0kUN;

    iget-object v0, v2, LX/0L9R;->A0a:LX/0dPO;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v48

    move-object/from16 v26, v47

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    invoke-virtual/range {v20 .. v28}, LX/0kUN;->A01(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0pio;LX/0dPO;)V

    goto/16 :goto_55

    :pswitch_d
    move-object/from16 v0, v17

    check-cast v0, LX/0njP;

    iget-object v0, v0, LX/0njP;->A02:LX/03rJ;

    if-eqz v0, :cond_88

    iget-object v12, v0, LX/03rJ;->A05:LX/0ToU;

    :goto_2a
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v4, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    if-eqz v11, :cond_11b

    iget-object v10, v2, LX/0L9R;->A0Q:LX/0VEv;

    iget-object v0, v10, LX/0VEv;->A02:Landroid/view/View;

    if-nez v0, :cond_86

    iget-object v0, v10, LX/0VEv;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b1cba

    invoke-static {v14, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1cc0

    invoke-static {v14, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1cbf

    invoke-static {v14, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1cc2

    invoke-static {v14, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1cc3

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v10, LX/0VEv;->A0I:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b1cb6

    invoke-static {v14, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1cb5

    invoke-static {v14, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1cc1

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A03:Landroid/view/View;

    const v0, 0x7f0b1cb8

    invoke-static {v14, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1cb9

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A01:Landroid/view/View;

    const v0, 0x7f0b1cbc

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v10, LX/0VEv;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1cbd

    invoke-static {v14, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1cbe

    invoke-static {v14, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, v10, LX/0VEv;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_83

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f081387

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-static {v0}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v1, v7}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_83
    iget-object v7, v10, LX/0VEv;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_84

    const/16 v0, 0x1d

    new-instance v1, LX/0CUD;

    invoke-direct {v1, v0}, LX/0CUD;-><init>(I)V

    const v0, -0x682f4922

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x2c382d11

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_84
    invoke-static {v14}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v15

    iget-object v13, v10, LX/0VEv;->A03:Landroid/view/View;

    if-eqz v13, :cond_85

    const/16 v0, 0x19

    new-instance v7, LX/072w;

    invoke-direct {v7, v1, v0}, LX/072w;-><init>(FI)V

    const v0, -0x3e93e106

    invoke-static {v13, v7, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x1a16056d

    invoke-static {v13, v0, v6}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x3fa3d70a    # 1.28f

    mul-float/2addr v15, v0

    float-to-int v1, v15

    const v0, 0x26ffffff

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x72cfc0ad

    invoke-static {v7, v13, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0xd

    invoke-static {v13, v10, v0}, LX/0YBX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_85
    iput-object v14, v10, LX/0VEv;->A02:Landroid/view/View;

    :cond_86
    iget v7, v4, Lcom/instagram/model/reels/ReelItem;->A02:I

    iget-object v0, v10, LX/0VEv;->A0H:Lcom/instagram/model/reels/ReelItem;

    if-ne v0, v4, :cond_89

    iget v0, v10, LX/0VEv;->A00:I

    if-ne v0, v7, :cond_89

    iget-object v1, v10, LX/0VEv;->A02:Landroid/view/View;

    if-eqz v1, :cond_87

    const v0, -0x3276a9c5

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_87
    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    if-eqz v6, :cond_90

    iget-object v0, v2, LX/0L9R;->A0U:LX/0cmv;

    iget-object v1, v0, LX/0cmv;->A04:LX/0M7F;

    iget-object v0, v1, LX/0M7F;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0M7F;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2c

    :cond_88
    const/4 v12, 0x0

    goto/16 :goto_2a

    :cond_89
    move-object/from16 v0, v18

    invoke-static {v0, v5, v9, v3}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v21

    iget-object v15, v10, LX/0VEv;->A0M:Ljava/lang/String;

    if-nez v15, :cond_8a

    const v0, 0x7f134253

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v10, LX/0VEv;->A0M:Ljava/lang/String;

    :cond_8a
    iget-object v13, v10, LX/0VEv;->A0L:Ljava/lang/String;

    if-nez v13, :cond_8b

    const v1, 0x7f134252

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, LX/0VEv;->A0L:Ljava/lang/String;

    :cond_8b
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81123d000366e4L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v21, :cond_8c

    move-object v13, v15

    :cond_8c
    if-eqz v0, :cond_8d

    iget-object v15, v11, LX/0G1I;->A08:Ljava/util/List;

    goto :goto_2b

    :cond_8d
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :goto_2b
    if-eqz v0, :cond_8e

    iget-object v0, v11, LX/0G1I;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_8e
    iget-object v0, v11, LX/0G1I;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v14, v11, LX/0G1I;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/0G1I;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0G1I;->A07:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0G1I;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v11, LX/0G1I;->A09:Z

    move/from16 v23, v0

    move-object/from16 v0, v26

    invoke-static {v3, v6, v0, v14, v1}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0g(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0E5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v26

    iput-object v6, v0, LX/0E5g;->A03:Ljava/lang/String;

    iput-object v14, v0, LX/0E5g;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0E5g;->A00:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0E5g;->A04:Ljava/util/List;

    move/from16 v1, v23

    iput-boolean v1, v0, LX/0E5g;->A06:Z

    iput-object v15, v0, LX/0E5g;->A05:Ljava/util/List;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0E5g;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iget-object v1, v2, LX/0L9R;->A0U:LX/0cmv;

    iget-object v6, v1, LX/0cmv;->A04:LX/0M7F;

    iget-object v1, v6, LX/0M7F;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0M7F;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/0E5g;->A04:Ljava/util/List;

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0E5d;

    move-object/from16 v22, v10

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, LX/0VEv;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0E5d;LX/0E5g;)V

    iget-object v1, v10, LX/0VEv;->A02:Landroid/view/View;

    if-eqz v1, :cond_8f

    const v0, 0x1abe8b9d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8f
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v10, LX/0VEv;->A05:LX/06ep;

    iput-object v4, v10, LX/0VEv;->A0H:Lcom/instagram/model/reels/ReelItem;

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0VEv;->A0W:Z

    iput v7, v10, LX/0VEv;->A00:I

    :cond_90
    :goto_2c
    if-nez v12, :cond_91

    new-instance v12, LX/0ToU;

    invoke-direct {v12}, LX/0ToU;-><init>()V

    :cond_91
    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v7

    invoke-virtual/range {v20 .. v25}, LX/0VEv;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0G1I;LX/0ToU;I)V

    goto/16 :goto_55

    :pswitch_e
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v4, Lcom/instagram/model/reels/ReelItem;->A0T:LX/0ml8;

    if-eqz v10, :cond_11b

    new-instance v11, LX/0jlo;

    move/from16 v0, v22

    invoke-direct {v11, v0, v8, v10, v5}, LX/0jlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x28

    new-instance v8, LX/0ooW;

    move-object/from16 v6, v17

    move-object/from16 v0, v48

    invoke-direct {v8, v7, v6, v0}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x5f

    new-instance v7, LX/0ooO;

    move-object/from16 v0, v17

    invoke-direct {v7, v0, v6}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v6, LX/0ooO;

    move-object/from16 v12, v17

    invoke-direct {v6, v12, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x7

    new-instance v0, LX/0Msd;

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v48

    invoke-direct/range {v20 .. v25}, LX/0Msd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Hyg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Hyg;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0Hyg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0Hyg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0Hyg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0Hyg;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v2, LX/0L9R;->A0E:LX/0QRO;

    invoke-static {v10}, LX/0hmL;->A00(LX/0ml8;)LX/0mcN;

    move-result-object v8

    if-eqz v8, :cond_11b

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move-object/from16 v24, v12

    invoke-interface/range {v20 .. v25}, LX/0mcN;->AjI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ml8;LX/0Hyg;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, LX/0lqH;

    const/4 v7, 0x0

    if-eqz v0, :cond_94

    move-object v6, v13

    check-cast v6, LX/0lqH;

    if-eqz v6, :cond_92

    move-object v0, v6

    check-cast v0, LX/032S;

    iget-object v0, v0, LX/032S;->A03:LX/0Lk3;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, LX/0Lk3;->A02()V

    :cond_92
    :goto_2d
    invoke-virtual {v11}, LX/0QRO;->A00()V

    iput-object v6, v11, LX/0QRO;->A03:LX/0lqH;

    instance-of v0, v13, LX/0lqG;

    if-eqz v0, :cond_93

    move-object v7, v13

    check-cast v7, LX/0lqG;

    :cond_93
    iput-object v7, v11, LX/0QRO;->A02:LX/0lqG;

    iget-object v0, v11, LX/0QRO;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, -0x1119d565

    invoke-static {v0, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v11, LX/0QRO;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 v0, v18

    invoke-interface {v8, v0, v5, v10, v12}, LX/0mcN;->Aj0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ml8;LX/0Hyg;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_95

    const v0, -0x242d2d01

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_55

    :cond_94
    move-object v6, v9

    goto :goto_2d

    :cond_95
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4cfc1ab2    # 1.3217525E8f

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_55

    :pswitch_f
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    if-eqz v6, :cond_11b

    iget-object v0, v6, LX/0mn4;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_96

    iget-object v0, v6, LX/0mn4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_96

    new-instance v10, LX/06fz;

    invoke-direct {v10, v5}, LX/06fz;-><init>(LX/08fd;)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1C(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/16 v0, 0x73

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "context_surface_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_96
    iget-object v0, v6, LX/0mn4;->A06:Ljava/lang/String;

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v9, v8, v0}, LX/0L9R;->A0I(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_97
    iget-object v5, v2, LX/0L9R;->A0M:LX/0Qt8;

    invoke-virtual {v5}, LX/0Qt8;->A00()V

    iget-object v1, v5, LX/0Qt8;->A00:Landroid/view/View;

    if-eqz v1, :cond_98

    const v0, -0x7fc74b3b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_98
    iget-object v1, v5, LX/0Qt8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_99

    iget-object v0, v6, LX/0mn4;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_99
    iget-object v1, v5, LX/0Qt8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9a

    iget-object v0, v6, LX/0mn4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9a
    iget-object v1, v6, LX/0mn4;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0mn4;->A04:Ljava/lang/String;

    invoke-virtual {v5, v8, v1, v0}, LX/0Qt8;->A01(LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_10
    sget-boolean v0, LX/0XeB;->A00:Z

    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v22

    if-eqz v22, :cond_11b

    iget-object v0, v2, LX/0L9R;->A0X:LX/0WkS;

    move-object/from16 v23, v17

    check-cast v23, LX/0njP;

    move-object/from16 v7, v23

    iget-object v7, v7, LX/0njP;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_9b

    iget-object v7, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_9b

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    :goto_2e
    iget-object v7, v0, LX/0WkS;->A01:Landroid/view/View;

    if-nez v7, :cond_9d

    iget-object v7, v0, LX/0WkS;->A03:Landroid/view/ViewStub;

    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    const v7, 0x7f0b264c

    invoke-static {v14, v7}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b2654

    invoke-virtual {v14, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v7, v0, LX/0WkS;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v7, 0x7f0b264b

    invoke-static {v14, v7}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v7, 0x7f0b2658

    invoke-static {v14, v7}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v7, 0x7f0b265f

    invoke-virtual {v14, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A02:Landroid/view/View;

    const v7, 0x7f0b265e

    invoke-virtual {v14, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0WkS;->A01(LX/000W;Lcom/facebook/litho/LithoView;)V

    iput-object v7, v0, LX/0WkS;->A06:Lcom/facebook/litho/LithoView;

    const v7, 0x7f0b2657

    invoke-virtual {v14, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0WkS;->A01(LX/000W;Lcom/facebook/litho/LithoView;)V

    iput-object v7, v0, LX/0WkS;->A05:Lcom/facebook/litho/LithoView;

    const v13, 0x7f0b264e

    invoke-virtual {v14, v13}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v0, LX/0WkS;->A00:Landroid/view/View;

    const v7, 0x7f0b309f

    invoke-static {v10, v7}, LX/0WkS;->A00(Landroid/view/View;I)LX/0QI4;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A0G:LX/0QI4;

    const v7, 0x7f0b265c

    invoke-virtual {v14, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v0, LX/0WkS;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0b265a

    invoke-static {v14, v7}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v7, 0x7f0b265b

    invoke-static {v14, v7}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v7, 0x7f0b2655

    invoke-virtual {v14, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v7, v0, LX/0WkS;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v7, 0x7f0b2656

    invoke-static {v14, v7}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v7, 0x7f0b2659

    invoke-static {v14, v7}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v15, LX/0WkS;->A0L:[I

    goto :goto_2f

    :cond_9b
    move-object v10, v9

    goto/16 :goto_2e

    :goto_2f
    const/4 v12, 0x3

    const/4 v11, 0x0

    :cond_9c
    aget v7, v15, v11

    invoke-virtual {v14, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v7, -0x30b8632c

    invoke-static {v10, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_9c

    invoke-static {v14, v13}, LX/0WkS;->A00(Landroid/view/View;I)LX/0QI4;

    move-result-object v7

    filled-new-array {v7}, [LX/0QI4;

    move-result-object v7

    iput-object v7, v0, LX/0WkS;->A0K:[LX/0QI4;

    iput-object v14, v0, LX/0WkS;->A01:Landroid/view/View;

    :cond_9d
    sget-object v32, LX/0XeB;->A02:LX/0XeB;

    iget-object v7, v0, LX/0WkS;->A0J:LX/17zb;

    if-eqz v7, :cond_9e

    invoke-interface {v7, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9e
    iput-object v9, v0, LX/0WkS;->A0J:LX/17zb;

    iput-object v9, v0, LX/0WkS;->A0H:Ljava/lang/String;

    iget-object v7, v0, LX/0WkS;->A0I:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v7, v0, LX/0WkS;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_9f

    invoke-virtual {v7, v9}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_9f
    iget-object v10, v0, LX/0WkS;->A02:Landroid/view/View;

    if-eqz v10, :cond_a0

    const v7, 0x6f4687f7

    invoke-static {v10, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a0
    iget-object v7, v0, LX/0WkS;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_a1

    invoke-virtual {v7, v9}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_a1
    iget-object v10, v0, LX/0WkS;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_a2

    const v7, -0x15351857

    invoke-static {v10, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a2
    invoke-static {v0}, LX/0XeB;->A05(LX/0WkS;)V

    iget-object v10, v0, LX/0WkS;->A00:Landroid/view/View;

    if-eqz v10, :cond_a3

    const v7, -0x3fd70a3f    # -2.6399996f

    invoke-static {v10, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a3
    iget-object v7, v0, LX/0WkS;->A0G:LX/0QI4;

    if-eqz v7, :cond_cb

    iget-object v10, v7, LX/0QI4;->A00:Landroid/view/View;

    const v7, -0x77a9226e

    invoke-static {v10, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v0, LX/0WkS;->A0K:[LX/0QI4;

    if-eqz v11, :cond_ca

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a8

    array-length v7, v11

    move/from16 v35, v7

    const/4 v7, 0x0

    :goto_30
    move/from16 v12, v35

    if-ge v7, v12, :cond_a6

    aget-object v31, v11, v7

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/feed/media/Media;

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A03()LX/0DYV;

    move-result-object v12

    if-eqz v12, :cond_a4

    iget-object v13, v12, LX/04yQ;->A01:LX/06cn;

    const v12, -0xcd6020b

    invoke-interface {v13, v12}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v33

    :goto_31
    invoke-virtual/range {v22 .. v22}, LX/09tP;->A03()LX/0DYV;

    move-result-object v29

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v17

    move/from16 v34, v3

    invoke-static/range {v24 .. v34}, LX/0XeB;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0DYV;LX/0mug;LX/0QI4;LX/0XeB;Ljava/lang/Boolean;Z)V

    aget-object v12, v11, v7

    iget-object v13, v12, LX/0QI4;->A00:Landroid/view/View;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v14, v12}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v21

    invoke-static/range {v18 .. v18}, LX/0KdJ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v14, 0xfa

    new-instance v12, LX/06KZ;

    invoke-direct {v12, v14, v15}, LX/0Oud;-><init>(J)V

    iput-object v5, v12, LX/06KZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/06KZ;->A01:LX/06ey;

    move-object/from16 v14, v20

    iput-object v14, v12, LX/06KZ;->A03:Ljava/lang/String;

    iput v7, v12, LX/06KZ;->A00:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v12, LX/06KZ;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v12, LX/06KZ;->A04:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, v21

    invoke-virtual {v14, v12}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual/range {v21 .. v21}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v14

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v23

    iget-object v12, v12, LX/0njP;->A05:LX/08SA;

    if-nez v12, :cond_a5

    const-string v0, "threadsInStoriesController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_a4
    move-object/from16 v33, v9

    goto :goto_31

    :cond_a5
    iget-object v12, v12, LX/08SA;->A03:LX/06il;

    invoke-virtual {v12, v13, v14}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_30

    :cond_a6
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_a8

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v7

    if-eqz v7, :cond_a8

    invoke-interface {v7}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v7

    if-eqz v7, :cond_a8

    invoke-interface {v7}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v27

    if-eqz v27, :cond_a8

    iget-object v7, v0, LX/0WkS;->A0G:LX/0QI4;

    if-eqz v7, :cond_a7

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A03()LX/0DYV;

    move-result-object v29

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v7

    move/from16 v34, v6

    invoke-static/range {v24 .. v34}, LX/0XeB;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0DYV;LX/0mug;LX/0QI4;LX/0XeB;Ljava/lang/Boolean;Z)V

    goto :goto_32

    :cond_a7
    const-string v0, "ThreadsInStoriesItemQuotedPostCardHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_a8
    iget-object v7, v0, LX/0WkS;->A0G:LX/0QI4;

    if-eqz v7, :cond_c9

    iget-object v10, v7, LX/0QI4;->A00:Landroid/view/View;

    const v7, 0x32abeedc

    invoke-static {v10, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_32
    iget-object v10, v0, LX/0WkS;->A01:Landroid/view/View;

    if-eqz v10, :cond_a9

    const v7, -0x7e2234e5

    invoke-static {v10, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a9
    invoke-static/range {v18 .. v18}, LX/0l2M;->A01(Landroid/content/Context;)I

    move-result v12

    iget-object v11, v0, LX/0WkS;->A01:Landroid/view/View;

    if-eqz v11, :cond_ab

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_ab

    iget v7, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v7, v12, :cond_ab

    iput v12, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v7, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_aa

    move-object v7, v10

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_aa
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ab
    iget-object v11, v2, LX/0L9R;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_ad

    iget v7, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v7, v12, :cond_ad

    iput v12, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of v7, v10, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_ac

    move-object v7, v10

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_ac
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ad
    iget-object v11, v0, LX/0WkS;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_af

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A02()LX/0H7X;

    move-result-object v30

    const v7, 0x7f080ae5

    move-object/from16 v10, v18

    invoke-virtual {v10, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_b1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_ae

    invoke-static/range {v18 .. v18}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7, v10}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_ae
    :goto_33
    invoke-static {v10, v11}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    new-instance v7, LX/0AXS;

    move-object/from16 v24, v7

    move/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v31, v17

    invoke-direct/range {v24 .. v31}, LX/0AXS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_af
    invoke-virtual/range {v22 .. v22}, LX/09tP;->A0D()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A0A()Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_bd

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A03()LX/0DYV;

    move-result-object v7

    if-eqz v7, :cond_b0

    iget-object v10, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x71809240

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_34
    invoke-static {v7}, LX/0XeB;->A00(Ljava/lang/String;)LX/0NZ3;

    move-result-object v10

    sget-object v7, LX/0NZ3;->A07:LX/0NZ3;

    if-eq v10, v7, :cond_bd

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v24

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v28

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F2v;

    iget-object v7, v7, LX/04yO;->A01:LX/06cn;

    invoke-static {v7}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_b0
    const/4 v7, 0x0

    goto :goto_34

    :cond_b1
    const/4 v10, 0x0

    goto :goto_33

    :cond_b2
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v7, 0x7f070050

    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v25, v18

    move-object/from16 v26, v9

    move-object/from16 v29, v10

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-virtual/range {v24 .. v32}, LX/0Wy0;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v7, v0, LX/0WkS;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_b3

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b3
    iget-object v10, v0, LX/0WkS;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_b4

    const v7, 0x19596995

    invoke-static {v10, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b4
    iget-object v15, v0, LX/0WkS;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v15, :cond_b9

    const-string v7, "\\{(.*?)\\|.*?\\}"

    invoke-static {v7}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v7

    invoke-virtual {v7, v11}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v13

    invoke-virtual {v13}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b5
    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C28;

    iget-object v10, v7, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v10, v6}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v10

    if-eqz v10, :cond_b5

    iget-object v10, v10, LX/0R2h;->A00:Ljava/lang/String;

    if-eqz v10, :cond_b5

    invoke-virtual {v7}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7, v10, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_36

    :cond_b6
    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_b7
    :goto_37
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b8

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C28;

    iget-object v7, v7, LX/0C28;->A03:LX/06ad;

    invoke-virtual {v7, v6}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v7

    if-eqz v7, :cond_b7

    iget-object v10, v7, LX/0R2h;->A00:Ljava/lang/String;

    if-eqz v10, :cond_b7

    invoke-static {v11, v10, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    const/4 v7, -0x1

    if-eq v13, v7, :cond_b7

    new-instance v12, Landroid/text/style/StyleSpan;

    invoke-direct {v12, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v13

    const/16 v7, 0x21

    invoke-virtual {v14, v12, v13, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_37

    :cond_b8
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b9
    iget-object v7, v0, LX/0WkS;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_ba

    const v6, -0x55df0426

    invoke-static {v7, v3, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_ba
    iget-object v7, v0, LX/0WkS;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_bb

    const v6, -0x78d69bfc

    invoke-static {v7, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_bb
    iget-object v6, v0, LX/0WkS;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_bc

    const v1, -0x24c64798

    invoke-static {v6, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_bc
    iget-object v6, v0, LX/0WkS;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_bf

    const/16 v25, 0x3

    new-instance v1, LX/0lMz;

    move-object/from16 v24, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    invoke-direct/range {v24 .. v30}, LX/0lMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_38

    :cond_bd
    iget-object v7, v0, LX/0WkS;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v7, :cond_be

    const v6, 0x93d7a8e

    invoke-static {v7, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_be
    iget-object v7, v0, LX/0WkS;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_bf

    const v6, -0x71b8a3cd

    invoke-static {v7, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_bf
    :goto_38
    invoke-virtual/range {v22 .. v22}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v1

    const/16 v32, 0x0

    if-eqz v1, :cond_c0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_c0

    const v7, 0x46e91abd

    const-string v1, "itas-android"

    invoke-virtual {v6, v1, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v1, v3, v7}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v13, LX/03I0;

    invoke-direct {v13, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_39
    const/16 v6, 0xa5

    new-instance v12, LX/0kaX;

    move-object/from16 v1, v22

    invoke-direct {v12, v1, v6}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    goto :goto_3a

    :cond_c0
    move-object v13, v9

    goto :goto_39

    :goto_3a
    if-eqz v13, :cond_c2

    iget-object v6, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x3ab

    new-instance v1, LX/0osy;

    invoke-direct {v1, v7}, LX/0osy;-><init>(I)V

    invoke-static {v6, v1}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_c2

    iget-object v1, v0, LX/0WkS;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_c2

    iget-object v1, v0, LX/0WkS;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_c2

    iget-object v1, v0, LX/0WkS;->A0J:LX/17zb;

    if-eqz v1, :cond_c1

    invoke-interface {v1, v9}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c1
    iput-object v11, v0, LX/0WkS;->A0H:Ljava/lang/String;

    const v1, -0x476ddec7

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_c2

    const v1, 0x1494d424

    invoke-interface {v6, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x3

    if-lt v1, v10, :cond_c2

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x81125b0000675aL

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c2

    const v1, 0x20075

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x3000b

    invoke-static {v5, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0UQn;

    const v1, 0x5bfef208

    invoke-static {v1, v10}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v6

    new-instance v1, LX/0Lfl;

    move-object/from16 v33, v1

    move-object/from16 v34, v18

    move-object/from16 v35, v8

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v39, v13

    move-object/from16 v40, v17

    move-object/from16 v41, v0

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v9

    move-object/from16 v45, v12

    invoke-direct/range {v33 .. v45}, LX/0Lfl;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0UQn;LX/03I0;LX/0mug;LX/0WkS;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0WkS;->A0J:LX/17zb;

    :cond_c2
    iget-object v7, v0, LX/0WkS;->A01:Landroid/view/View;

    if-eqz v7, :cond_c4

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v1}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v6

    const/16 v1, 0x23

    new-instance v10, LX/0leA;

    invoke-direct {v10, v1, v8, v5}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/06KY;

    invoke-virtual {v5, v1, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06KY;

    invoke-virtual {v6, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v6}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v6

    move-object/from16 v1, v23

    iget-object v1, v1, LX/0njP;->A05:LX/08SA;

    if-nez v1, :cond_c3

    const-string v0, "threadsInStoriesController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_c3
    iget-object v1, v1, LX/08SA;->A03:LX/06il;

    invoke-virtual {v1, v7, v6}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_c4
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x8105f400071d07L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c6

    new-instance v23, LX/0hbi;

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v30}, LX/0hbi;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09tP;LX/0mug;LX/0WkS;)V

    invoke-static/range {v23 .. v23}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_c5
    :goto_3b
    sget-boolean v0, LX/0XeB;->A00:Z

    if-nez v0, :cond_11b

    sget-object v7, LX/0AFR;->A00:LX/0AFR;

    const/16 v0, 0x36a

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0, v5, v1, v6}, LX/0AFR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    sput-boolean v0, LX/0XeB;->A00:Z

    goto/16 :goto_55

    :cond_c6
    iget-object v13, v0, LX/0WkS;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v0, LX/0WkS;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v0, LX/0WkS;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v0, LX/0WkS;->A08:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v7, v0, LX/0WkS;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v0, LX/0WkS;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A03()LX/0DYV;

    move-result-object v1

    if-eqz v1, :cond_c8

    iget-object v14, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x71809240

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_3c
    invoke-static {v1}, LX/0XeB;->A00(Ljava/lang/String;)LX/0NZ3;

    move-result-object v36

    invoke-virtual/range {v22 .. v22}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/feed/media/Media;

    :cond_c7
    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v22

    move-object/from16 v35, v17

    invoke-static/range {v23 .. v36}, LX/0XeB;->A02(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgLinearLayout;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/09tP;LX/0mug;LX/0NZ3;)V

    iget-object v7, v0, LX/0WkS;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v0, LX/0WkS;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    goto :goto_3d

    :cond_c8
    move-object v1, v9

    goto :goto_3c

    :goto_3d
    if-eqz v7, :cond_c5

    if-eqz v6, :cond_c5

    const/16 v0, 0x17

    new-instance v1, LX/0Sih;

    invoke-direct {v1, v0, v6, v7}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ecU;

    invoke-direct {v0, v1}, LX/0ecU;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x10

    invoke-static {v6, v1, v0}, LX/0YBE;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_3b

    :cond_c9
    const-string v0, "ThreadsInStoriesItemQuotedPostCardHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_ca
    const-string v0, "cardViewHolders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_cb
    const-string v0, "ThreadsInStoriesItemQuotedPostCardHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :pswitch_11
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v2, LX/0L9R;->A0V:LX/0QH7;

    iget-object v0, v12, LX/0QH7;->A00:Landroid/view/View;

    if-nez v0, :cond_cc

    iget-object v0, v12, LX/0QH7;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ad2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, LX/0QH7;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b263b

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, LX/0QH7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b263e

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, LX/0QH7;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b263d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, LX/0QH7;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2638

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v0, LX/0cXn;

    invoke-direct {v0, v7}, LX/0cXn;-><init>(Landroid/view/View;)V

    iput-object v0, v12, LX/0QH7;->A09:LX/0cXn;

    const v0, 0x7f0b263a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v12, LX/0QH7;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2639

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v12, LX/0QH7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b263f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v12, LX/0QH7;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v12, LX/0QH7;->A00:Landroid/view/View;

    :cond_cc
    iget-object v0, v12, LX/0QH7;->A0A:[I

    if-nez v0, :cond_ce

    iget-object v0, v12, LX/0QH7;->A00:Landroid/view/View;

    if-eqz v0, :cond_ed

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04072a

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v7

    iget-object v0, v12, LX/0QH7;->A00:Landroid/view/View;

    if-eqz v0, :cond_ec

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040720

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v7, v0}, [I

    move-result-object v13

    iget-object v11, v12, LX/0QH7;->A00:Landroid/view/View;

    if-eqz v11, :cond_cd

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v13, v3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v13, v6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v7, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v10, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v1, -0x630f62fc

    invoke-static {v0, v11, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_cd
    iput-object v13, v12, LX/0QH7;->A0A:[I

    :cond_ce
    const/4 v13, 0x6

    new-instance v0, LX/0YnZ;

    move-object/from16 v1, v17

    invoke-direct {v0, v13, v8, v1}, LX/0YnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v12, LX/0QH7;->A00:Landroid/view/View;

    if-eqz v7, :cond_cf

    const v1, -0x6d3be66f

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_cf
    iget-object v11, v12, LX/0QH7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_d2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v1

    const/4 v10, 0x0

    iget-object v1, v1, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CTn()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d0

    const-string v1, ""

    :cond_d0
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f080ca0

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_d1

    invoke-static {v7}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v10}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_d1
    invoke-static {v10, v11}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_d2
    iget-object v10, v12, LX/0QH7;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v7, 0x0

    if-eqz v10, :cond_d4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v1

    iget-object v1, v1, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d3

    const-string v1, ""

    :cond_d3
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d4
    iget-object v10, v12, LX/0QH7;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_d6

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v1

    iget-object v1, v1, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DGh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d5

    const-string v1, ""

    :cond_d5
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d6
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v1

    iget-object v1, v1, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_eb

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v10

    if-eqz v10, :cond_dd

    iget-object v11, v12, LX/0QH7;->A09:LX/0cXn;

    if-eqz v11, :cond_d8

    iget-object v10, v11, LX/0cXn;->A00:Landroid/view/View;

    const v7, 0x63ca47a

    invoke-static {v10, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v11, LX/0cXn;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v7, LX/0Qfe;

    invoke-direct {v7, v1, v13}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v7, v8, v5}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v11, LX/0cXn;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    if-eqz v25, :cond_ea

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v1

    iget-object v1, v1, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v1

    if-eqz v1, :cond_d7

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZZ()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_d7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d7

    iget-object v7, v11, LX/0cXn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x779dbf6a

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v11, LX/0cXn;->A01:Landroid/view/View;

    const v1, 0x1bb6ffa8

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v11, LX/0cXn;->A02:Landroid/view/View;

    const v1, 0x3fdeeac

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d7
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v7, v12, LX/0QH7;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_d8

    const v1, 0x24049115

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d8
    :goto_3e
    iget-object v1, v12, LX/0QH7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v7

    iget-object v7, v7, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v7

    if-eqz v7, :cond_dc

    invoke-interface {v7}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZa()Ljava/lang/String;

    move-result-object v25

    :goto_3f
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v7

    iget-object v7, v7, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v7

    if-eqz v7, :cond_db

    invoke-interface {v7}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZZ()Lcom/instagram/user/model/User;

    move-result-object v21

    :goto_40
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v7

    iget-object v7, v7, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v7

    if-eqz v7, :cond_da

    invoke-interface {v7}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZb()Ljava/lang/String;

    move-result-object v26

    :goto_41
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v7

    iget-object v7, v7, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v7

    if-eqz v7, :cond_d9

    invoke-interface {v7}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZp()Ljava/lang/String;

    move-result-object v28

    :goto_42
    const/4 v10, -0x1

    invoke-static {v10}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v24

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    if-eqz v21, :cond_e9

    goto/16 :goto_45

    :cond_d9
    const/16 v28, 0x0

    goto :goto_42

    :cond_da
    const/16 v26, 0x0

    goto :goto_41

    :cond_db
    const/16 v21, 0x0

    goto :goto_40

    :cond_dc
    const/16 v25, 0x0

    goto :goto_3f

    :cond_dd
    invoke-static {v1}, LX/0Jd4;->A00(LX/06cn;)LX/06R4;

    move-result-object v8

    invoke-static {v8}, LX/0JeK;->A00(LX/06R4;)Z

    move-result v8

    if-nez v8, :cond_de

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_de

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v8

    if-eqz v8, :cond_d8

    :cond_de
    iget-object v8, v12, LX/0QH7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_df

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :cond_df
    instance-of v8, v7, LX/0S9v;

    if-eqz v8, :cond_e0

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_e0

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f070060

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static/range {v18 .. v18}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v10, v3, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_e0
    iget-object v8, v12, LX/0QH7;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_e1

    const v7, -0x60520e2f

    invoke-static {v8, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e1
    iget-object v7, v12, LX/0QH7;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_e2

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e2
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f0701b1

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v11, v7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_e4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v8, v7

    :goto_43
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_e3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v10, v7

    :cond_e3
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float v13, v11, v7

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v13

    cmpl-float v10, v8, v10

    float-to-int v7, v7

    float-to-int v8, v11

    move/from16 v28, v7

    if-lez v10, :cond_e5

    goto :goto_44

    :cond_e4
    const/4 v8, 0x0

    goto :goto_43

    :goto_44
    move/from16 v28, v8

    move v8, v7

    :cond_e5
    const v7, 0x18022

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v26, "netego_share_comment_to_story_reel_viewer_item_binder"

    move-object/from16 v20, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v27, v8

    move/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-static/range {v20 .. v32}, LX/0DAk;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0InN;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;IIIZZZ)LX/01Sm;

    move-result-object v7

    iget-object v1, v12, LX/0QH7;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_d8

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3e

    :goto_45
    if-eqz v25, :cond_e8

    if-eqz v26, :cond_e7

    if-eqz v28, :cond_e6

    invoke-static {v10}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v23

    new-instance v7, Lcom/instagram/api/schemas/MediaVCRTappableData;

    move-object/from16 v20, v7

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, Lcom/instagram/api/schemas/MediaVCRTappableData;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v8, v7, v6}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    sget-object v10, LX/0JMH;->A00:LX/0JMH;

    new-instance v7, LX/0C67;

    move-object/from16 v6, v18

    invoke-direct {v7, v6, v5, v8, v10}, LX/0C67;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/08Sh;)V

    if-eqz v1, :cond_11b

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_46
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_55

    :cond_e6
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e7
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e8
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e9
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ea
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_eb
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ec
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ed
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v7, v2, LX/0L9R;->A0Y:LX/0Q9C;

    iput-object v4, v7, LX/0Q9C;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v7, LX/0Q9C;->A00:Landroid/view/View;

    if-nez v0, :cond_ef

    iget-object v0, v7, LX/0Q9C;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b1ec6

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0Q9C;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1ebd

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v12, v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/16 v10, 0xa

    new-instance v0, LX/02TO;

    invoke-direct {v0, v1, v10}, LX/02TO;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v11

    const-string v10, "netego_trending_prompt_view_binder"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v10}, LX/06hd;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/0J71;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0J71;->A00:Landroid/content/Context;

    iput-object v5, v10, LX/0J71;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0J71;->A01:LX/06ey;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0J71;->A03:LX/0mui;

    iput-boolean v6, v10, LX/0J71;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06II;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v10, LX/0EWW;

    invoke-direct {v10, v11}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v10, v7, LX/0Q9C;->A04:LX/0EWW;

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    new-instance v11, LX/0AzO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0AzO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AzO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v11, v5, v0}, [LX/0AzO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v10, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v0, v7, LX/0Q9C;->A04:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v1, v7, LX/0Q9C;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_ee

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_ee
    iput-object v8, v7, LX/0Q9C;->A00:Landroid/view/View;

    :cond_ef
    iget-object v1, v7, LX/0Q9C;->A00:Landroid/view/View;

    if-eqz v1, :cond_f0

    const v0, -0x19f19c70

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f0
    iget-object v6, v7, LX/0Q9C;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_f1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f135500

    invoke-static {v5, v6, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/06fw;->A02:Landroid/graphics/RectF;

    const v0, 0x7f080b1b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_f2

    invoke-static {v5}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_47
    invoke-static {v1, v6}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_f1
    invoke-static {v7}, LX/0SS0;->A00(LX/0Q9C;)V

    goto/16 :goto_55

    :cond_f2
    const/4 v1, 0x0

    goto :goto_47

    :pswitch_13
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0L9R;->A0P:LX/0Q1Y;

    iget-object v0, v0, LX/0Q1Y;->A03:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_55

    :pswitch_14
    iput-object v4, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, v4, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    if-eqz v13, :cond_10b

    iget-object v15, v2, LX/0L9R;->A0W:LX/0Q6B;

    iget-object v0, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-nez v0, :cond_f5

    iget-object v0, v15, LX/0Q6B;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b264a

    invoke-static {v14, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v15, LX/0Q6B;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2648

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v12, LX/0cXn;

    invoke-direct {v12, v0}, LX/0cXn;-><init>(Landroid/view/View;)V

    const/4 v11, 0x0

    const v0, 0x7f0b2646

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v10, LX/0cXn;

    invoke-direct {v10, v0}, LX/0cXn;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2647

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v7, LX/0cXn;

    invoke-direct {v7, v0}, LX/0cXn;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2645

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0cXn;

    invoke-direct {v0, v1}, LX/0cXn;-><init>(Landroid/view/View;)V

    filled-new-array {v12, v10, v7, v0}, [LX/0cXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v15, LX/0Q6B;->A03:Ljava/util/List;

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_f3

    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v14, v11}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_f3
    const/16 v1, 0x5a

    invoke-static {v0, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v12

    invoke-static {v0}, LX/0lBT;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v0}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v10, v0

    sub-int/2addr v7, v10

    int-to-float v1, v7

    sub-float/2addr v1, v12

    int-to-float v0, v11

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v11

    const/high16 v10, 0x3f100000    # 0.5625f

    mul-float/2addr v10, v11

    iget-object v0, v15, LX/0Q6B;->A03:Ljava/util/List;

    if-eqz v0, :cond_f4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cXn;

    iget-object v7, v0, LX/0cXn;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v11

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v10

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_48

    :cond_f4
    iput-object v14, v15, LX/0Q6B;->A00:Landroid/view/View;

    :cond_f5
    iget-object v0, v15, LX/0Q6B;->A04:[I

    if-nez v0, :cond_f7

    iget-object v0, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v0, :cond_10a

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04072a

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v7

    iget-object v0, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v0, :cond_109

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040720

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v7, v0}, [I

    move-result-object v11

    iget-object v0, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v0, :cond_108

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v0, :cond_107

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f04073a

    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v10

    iget-object v0, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v0, :cond_106

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04073f

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v7

    iget-object v0, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v0, :cond_105

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040739

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v7, v0}, [I

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v11, v10, v0}, [[I

    move-result-object v7

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    aget-object v12, v7, v0

    iget-object v11, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v11, :cond_f6

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v12, v3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v12, v6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v7, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v10, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v1, -0x690a3626

    invoke-static {v0, v11, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_f6
    iput-object v12, v15, LX/0Q6B;->A04:[I

    :cond_f7
    iget-object v1, v15, LX/0Q6B;->A00:Landroid/view/View;

    if-eqz v1, :cond_f8

    const v0, -0x29553ec4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f8
    iget-object v10, v15, LX/0Q6B;->A02:Landroid/widget/TextView;

    if-eqz v10, :cond_fb

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    if-eqz v0, :cond_fa

    iget-object v0, v0, LX/0R05;->A08:Ljava/lang/String;

    if-eqz v0, :cond_fa

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f081077

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_f9

    invoke-static {v7}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_f9
    :goto_49
    invoke-static {v1, v10}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_fa
    const/16 v7, 0x24

    new-instance v1, LX/0Yl1;

    move-object/from16 v0, v48

    move-object/from16 v11, v17

    invoke-direct {v1, v7, v0, v13, v11}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_fb
    iget-object v0, v15, LX/0Q6B;->A03:Ljava/util/List;

    if-eqz v0, :cond_11b

    const/4 v7, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v12, 0x0

    :goto_4a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v12, 0x1

    if-gez v12, :cond_fc

    invoke-static {}, LX/0787;->A0K()V

    :goto_4b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_fc
    check-cast v11, LX/0cXn;

    iget-object v0, v13, LX/0R05;->A0A:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_103

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-eqz v10, :cond_103

    iget-object v1, v11, LX/0cXn;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    if-eqz v26, :cond_fd

    sget-object v27, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v28, v9

    move/from16 v29, v6

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v21 .. v32}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_fd
    iget-object v1, v13, LX/0R05;->A04:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-eqz v1, :cond_fe

    const v7, -0x5a7b6aa5    # -2.2999557E-16f

    const-string v0, "itas-android"

    invoke-interface {v1, v7, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    goto :goto_4c

    :cond_fe
    const/4 v15, 0x0

    :goto_4c
    const v14, 0x2d74dc50

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v3, v14}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/0Ang;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v15, :cond_102

    const v0, -0x7f3f09

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_102

    new-instance v0, LX/0E1g;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3997db4f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_ff

    new-instance v0, LX/0E1X;

    invoke-direct {v0, v9, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v8, v5, v14, v11}, LX/0J9y;->A08(LX/04yQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ang;LX/0cXn;)V

    :cond_ff
    const v0, 0x6f2d2b2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_100

    new-instance v0, LX/0E1f;

    invoke-direct {v0, v9, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v8, v5, v14, v11}, LX/0J9y;->A08(LX/04yQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ang;LX/0cXn;)V

    :cond_100
    const v0, -0x244f9e65

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_101

    new-instance v0, LX/0E1T;

    invoke-direct {v0, v9, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v8, v5, v14, v11}, LX/0J9y;->A08(LX/04yQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ang;LX/0cXn;)V

    :cond_101
    const v0, -0x654dccf8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_102

    new-instance v0, LX/0E1V;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v8, v5, v14, v11}, LX/0J9y;->A08(LX/04yQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ang;LX/0cXn;)V

    :cond_102
    iget-object v0, v11, LX/0cXn;->A00:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v11, v11, LX/0cXn;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-boolean v6, v11, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    const/4 v1, 0x7

    new-instance v0, LX/0Qfe;

    invoke-direct {v0, v10, v1}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, v8, v5}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Yni;

    move-object/from16 v21, v0

    move/from16 v22, v12

    move/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v48

    move-object/from16 v26, v13

    move-object/from16 v27, v17

    invoke-direct/range {v21 .. v27}, LX/0Yni;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4d

    :cond_103
    iget-object v10, v11, LX/0cXn;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, LX/0D01;

    invoke-direct {v1}, LX/0D01;-><init>()V

    new-instance v0, LX/0JKH;

    invoke-direct {v0}, LX/0JKH;-><init>()V

    invoke-virtual {v0}, LX/0UuO;->A00()LX/0UkU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D01;->A03(LX/0UkU;)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0D01;->A02()V

    iget-object v11, v11, LX/0cXn;->A00:Landroid/view/View;

    sget-object v0, LX/0YBW;->A00:LX/0YBW;

    :goto_4d
    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move/from16 v12, v18

    goto/16 :goto_4a

    :cond_104
    const/4 v1, 0x0

    goto/16 :goto_49

    :cond_105
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_106
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_107
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_108
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_109
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10a
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10b
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, v2, LX/0L9R;->A0S:LX/0QCS;

    move-object/from16 v7, v47

    iput-object v7, v0, LX/0QCS;->A06:LX/04jV;

    iput-object v4, v0, LX/0QCS;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v7

    if-eqz v7, :cond_10d

    iput-object v9, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iput-object v9, v2, LX/0L9R;->A0F:LX/04jV;

    iget-object v8, v2, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v8, :cond_10c

    const v7, 0x38d4430c

    invoke-static {v8, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10c
    iget-object v8, v2, LX/0L9R;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v8}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    const v7, -0x62c81e30

    invoke-static {v8, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4e
    iget-object v7, v2, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_4f

    :cond_10d
    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v47

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0blC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0L9R;LX/0mug;Z)V

    goto :goto_4e

    :goto_4f
    if-eqz v7, :cond_124

    iget-object v1, v2, LX/0L9R;->A0D:LX/0kmA;

    if-eqz v1, :cond_123

    invoke-virtual {v1, v5}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v1, v0, LX/0QCS;->A01:Landroid/view/View;

    if-nez v1, :cond_118

    iget-object v1, v0, LX/0QCS;->A02:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0QCS;->A01:Landroid/view/View;

    const v1, 0x7f0b0112

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0QCS;->A04:Landroid/widget/TextView;

    const v1, 0x7f0b010f

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LX/0QCS;->A03:Landroid/widget/TextView;

    const v1, 0x7f0b010e

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0QCS;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_116

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_116

    const v21, 0x7f060344

    const v22, 0x7f060258

    const v5, 0x7f040709

    const v7, 0x7f040709

    invoke-static {v1, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v23

    const v8, 0x7f04070a

    const v5, 0x7f04070a

    invoke-static {v1, v8}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v24

    const v8, 0x7f04070b

    invoke-static {v1, v8}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v25

    invoke-static {v1, v8}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v27

    move/from16 v26, v22

    filled-new-array/range {v21 .. v27}, [I

    move-result-object v12

    invoke-static {v1, v7}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v21

    const v22, 0x7f06026a

    const v23, 0x7f060017

    const v7, 0x7f04070c

    invoke-static {v1, v7}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v25

    invoke-static {v1, v7}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v26

    invoke-static {v1, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v27

    move/from16 v24, v22

    filled-new-array/range {v21 .. v27}, [I

    move-result-object v11

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {v5, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    iget-object v5, v2, LX/0L9R;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v1, 0x7f0b26c1

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v5, :cond_10e

    const/16 v1, 0x19

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    aget v7, v12, v8

    aget v1, v11, v8

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    filled-new-array {v7, v1}, [I

    move-result-object v8

    const/16 v7, 0x2710

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v11, LX/0BUd;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v11, LX/0BUd;->A04:[I

    iput v7, v11, LX/0BUd;->A01:I

    iput v1, v11, LX/0BUd;->A00:F

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v11, LX/0BUd;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v12, v11, LX/0BUd;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v12, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v1, v11, LX/0BUd;->A01:I

    int-to-long v7, v1

    invoke-virtual {v12, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x1d94be38

    invoke-static {v11, v5, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v10}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_10e

    invoke-static {v10}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v5, v0, LX/0QCS;->A01:Landroid/view/View;

    if-eqz v5, :cond_10e

    invoke-static {v10}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_10e
    iget-object v5, v2, LX/0L9R;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v1, 0x7f0b233f

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_117

    const v1, -0x43b33b81

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b26e3

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v1, 0x7f0b26d7

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v2, LX/0L9R;->A0D:LX/0kmA;

    if-eqz v13, :cond_115

    iget-object v12, v2, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v13, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v10, :cond_110

    if-eqz v12, :cond_110

    if-eqz v14, :cond_110

    iget-object v7, v2, LX/0L9R;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_112

    sget-object v1, LX/0E2g;->A00:LX/0cOn;

    invoke-static {v12, v1}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E2g;

    const/4 v1, 0x0

    if-eqz v5, :cond_111

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    :goto_50
    invoke-interface {v10}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_10f

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :cond_10f
    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_112

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v1

    if-eqz v1, :cond_112

    sget-object v1, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v12, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BtZ;

    if-eqz v5, :cond_112

    sget-object v1, LX/0E2r;->A00:LX/0cOo;

    invoke-static {v7, v5, v1}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E2r;

    if-eqz v1, :cond_112

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1e61420

    invoke-static {v5, v1, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_112

    const v1, 0x3c004

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0JiF;->A00(Lcom/instagram/feed/media/Media;)LX/0AuY;

    move-result-object v1

    invoke-static {v7, v1}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v1

    :goto_51
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_110
    iget-object v1, v2, LX/0L9R;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v1}, LX/0kmA;->A08(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    const-string v1, "netego_reel_viewer"

    invoke-static {v1, v6, v6}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v24

    if-eqz v26, :cond_117

    goto :goto_52

    :cond_111
    move-object v5, v9

    goto :goto_50

    :cond_112
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v1

    if-eqz v1, :cond_114

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v1, 0xaed2659

    const-string v8, "itas-android"

    invoke-virtual {v5, v8, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v8, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/0DZ6;

    invoke-direct {v1, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const/4 v1, 0x2

    new-instance v5, LX/0otB;

    invoke-direct {v5, v1}, LX/0otB;-><init>(I)V

    const v1, -0x781c18a5

    invoke-static {v7, v5, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_114

    const v1, 0x3c004

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v1, -0x52867795

    invoke-virtual {v5, v8, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/089B;

    invoke-direct {v1, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x10e895f0

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_113

    const v1, -0x510e54c4

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_51

    :cond_113
    const/4 v1, 0x0

    goto :goto_51

    :cond_114
    invoke-interface {v10}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_51

    :goto_52
    if-eqz v11, :cond_117

    goto :goto_53

    :cond_115
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_116
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_53
    sget-object v27, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v28, v9

    move/from16 v29, v6

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v21 .. v32}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_117
    iget-object v8, v2, LX/0L9R;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v8, :cond_118

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v10, v1

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v5

    invoke-static {v12}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    const/high16 v7, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v7

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v5, v1

    div-float/2addr v1, v7

    float-to-int v1, v1

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v5, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v2, LX/0L9R;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v1, 0x7f0b26be

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v11, :cond_118

    const/16 v1, 0x19

    invoke-virtual {v11, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070067

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070037

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-static {v11, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    invoke-static {v11, v8}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-object v5, v0, LX/0QCS;->A00:Landroid/view/View;

    if-eqz v5, :cond_118

    iget v1, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget v1, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v5, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    sub-int/2addr v8, v7

    invoke-static {v5, v8}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_118
    iget-object v6, v0, LX/0QCS;->A04:Landroid/widget/TextView;

    if-eqz v6, :cond_119

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v1, :cond_11e

    iget-object v1, v1, LX/0mm3;->A00:LX/0H7V;

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6942258

    invoke-static {v5, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    :goto_54
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_119
    iget-object v5, v0, LX/0QCS;->A03:Landroid/widget/TextView;

    if-eqz v5, :cond_11b

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v0, :cond_11a

    iget-object v0, v0, LX/0mm3;->A00:LX/0H7V;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x38eb0007

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v20

    :cond_11a
    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11b
    :goto_55
    :pswitch_16
    move-object/from16 v1, v17

    move-object/from16 v0, v48

    invoke-interface {v1, v4, v0, v2, v3}, LX/0mug;->F60(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0L9R;Z)V

    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    move/from16 v2, p7

    if-nez v0, :cond_11c

    move-object/from16 v0, v46

    iget-object v1, v0, LX/0J9y;->A0H:LX/06Uz;

    if-eqz v1, :cond_11c

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11c

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v8, p0

    move-object v7, v1

    move-object v10, v4

    move-object/from16 v11, v48

    move-object/from16 v12, v47

    move v14, v2

    invoke-virtual/range {v7 .. v14}, LX/06Uz;->A00(Landroid/view/View;LX/06hj;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Ljava/lang/Integer;I)V

    :cond_11c
    move-object/from16 v0, v46

    iget-object v1, v0, LX/0J9y;->A0K:LX/04Vc;

    if-eqz v1, :cond_121

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0Wp2;

    if-eqz v0, :cond_11d

    move-object/from16 v9, v16

    check-cast v9, LX/0Wp2;

    :cond_11d
    iget-object v1, v1, LX/04Vc;->A00:LX/05zN;

    iget-object v0, v1, LX/05zN;->A06:LX/0J9y;

    invoke-virtual {v0, v2}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v3

    iget-object v0, v1, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-static {v2, v1}, LX/0J9y;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_56

    :cond_11e
    const/4 v1, 0x0

    goto :goto_54

    :cond_11f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static {v1}, LX/0J9y;->A01(Ljava/util/Iterator;)LX/0kyp;

    move-result-object v0

    if-eqz v0, :cond_120

    invoke-virtual {v0, v3, v9}, LX/0kyp;->A0A(LX/0kmA;LX/07px;)V

    goto :goto_57

    :cond_120
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_121
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_122

    const v0, 0x793ecc7b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_122
    return-void

    :cond_123
    :try_start_1
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_124
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_125
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_126
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_127
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_128
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_129
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12a
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12b
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0J9y;->A02()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_c
        :pswitch_c
        :pswitch_14
        :pswitch_5
        :pswitch_16
        :pswitch_8
        :pswitch_13
        :pswitch_b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public static A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0J9y;Ljava/lang/Object;I)V
    .locals 41

    const/16 v25, 0x0

    const-string v24, "Required value was null."

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v5, p3

    iget-object v10, v5, LX/0kmA;->A0V:LX/0mnS;

    iput-boolean v3, v10, LX/0mnS;->A1n:Z

    move-object/from16 v4, p6

    if-eqz p6, :cond_36

    instance-of v0, v4, LX/0L8p;

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    move-object/from16 v40, p4

    move-object/from16 v15, p5

    if-eqz v0, :cond_13

    move-object v9, v4

    check-cast v9, LX/0L8p;

    iget-object v8, v15, LX/0J9y;->A08:LX/0Uiu;

    iget-object v12, v15, LX/0J9y;->A0A:LX/0YXk;

    iget-object v10, v15, LX/0J9y;->A0F:LX/0nSl;

    const/4 v7, 0x0

    invoke-static {v3, v9, v8, v12}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0L8p;->A0A:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v5, v11}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iput-object v0, v9, LX/0L8p;->A0A:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/0L8p;->A0D:LX/04jV;

    iput-object v10, v9, LX/0L8p;->A0G:LX/0nSl;

    iput-object v8, v9, LX/0L8p;->A08:LX/06ey;

    iput-object v12, v9, LX/0L8p;->A0C:LX/0YXk;

    iput-object v5, v9, LX/0L8p;->A0B:LX/0kmA;

    invoke-virtual {v0, v9}, LX/04jV;->A07(LX/07mb;)V

    invoke-static {v9}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v10

    iget-boolean v0, v9, LX/0L8p;->A0k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v1

    :cond_0
    invoke-static {v10, v1}, LX/0SQZ;->A00(Landroid/view/View;Landroid/view/View;)V

    iget-boolean v0, v9, LX/0L8p;->A0k:Z

    if-nez v0, :cond_4

    iget-object v12, v9, LX/0L8p;->A06:Landroid/view/View;

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lBT;->A03(Landroid/content/Context;LX/0kmA;)I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_4

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, LX/0L8p;->A0N()V

    goto :goto_1

    :cond_2
    move-object v13, v1

    goto :goto_0

    :goto_2
    if-ge v10, v7, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v10, :cond_4

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v9}, LX/0L8p;->A0L()V

    iget-boolean v0, v9, LX/0L8p;->A0k:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0L8p;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v9, LX/0L8p;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x3148c160

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_2d

    invoke-static {v11}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v1

    iget-object v0, v2, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0mVM;->A04(Ljava/lang/String;)V

    :cond_6
    iget-object v10, v2, LX/0SRB;->A09:LX/0PHr;

    if-nez v10, :cond_7

    sget-object v10, LX/0PHr;->A0C:LX/0PHr;

    :cond_7
    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    if-eq v10, v0, :cond_8

    invoke-virtual {v10}, LX/0PHr;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v2, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v2, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0L8p;->A0U(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v2}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v10

    const v0, 0x84115e6

    const-string v12, "ig4a-instagram-schema"

    invoke-virtual {v10, v12, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v12, v7, v0}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/0E1E;

    invoke-direct {v13, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    invoke-virtual {v9}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03(I)V

    invoke-virtual {v9}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    invoke-virtual {v9}, LX/0L8p;->A0J()Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move-result-object v10

    const v0, 0x4c5552c2    # 5.5921416E7f

    invoke-static {v10, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v9, LX/0L8p;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v13}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v31

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v8

    move-object/from16 v30, v25

    move-object/from16 v33, v25

    move/from16 v34, v3

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v9, LX/0L8p;->A0X:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v13}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    iget-object v0, v2, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    const v13, -0x242f0005

    invoke-interface {v0, v13, v12}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    const/4 v14, 0x1

    if-eqz v0, :cond_d

    const v0, 0x1c5c2950

    invoke-interface {v13, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x8558391

    invoke-interface {v12, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v3, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    iget-object v0, v2, LX/0SRB;->A0C:LX/0YD6;

    if-nez v0, :cond_f

    sget-object v0, LX/0YD6;->A08:LX/0YD6;

    :cond_f
    sget-object v13, LX/0YD6;->A04:LX/0YD6;

    if-ne v0, v13, :cond_10

    if-nez v12, :cond_10

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    :goto_6
    iget-object v12, v9, LX/0L8p;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v12, :cond_12

    if-eqz v14, :cond_11

    move-object/from16 v0, v25

    invoke-static {v0, v13, v7, v7}, LX/0YGj;->A01(Lcom/instagram/common/session/UserSession;LX/0YD6;ZZ)LX/0GZH;

    move-result-object v0

    goto :goto_7

    :cond_11
    sget-object v0, LX/0YBK;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZH;

    :goto_7
    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/0GZH;)V

    :cond_12
    iget-object v0, v9, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f040709

    if-eqz v14, :cond_28

    const v0, 0x7f04072a

    goto/16 :goto_13

    :cond_13
    instance-of v0, v4, LX/0L9C;

    if-eqz v0, :cond_2e

    move-object v9, v4

    check-cast v9, LX/0L9C;

    iget-object v0, v15, LX/0J9y;->A08:LX/0Uiu;

    move-object/from16 v29, v0

    iget-object v1, v15, LX/0J9y;->A0A:LX/0YXk;

    iget-object v0, v15, LX/0J9y;->A0F:LX/0nSl;

    move-object/from16 v39, v0

    const/4 v8, 0x0

    move-object/from16 v0, v29

    invoke-static {v3, v9, v0, v1}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iput-object v0, v9, LX/0L9C;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/0L9C;->A02:LX/04jV;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0L9C;->A03:LX/0nSl;

    move-object/from16 v0, v40

    invoke-virtual {v0, v9}, LX/04jV;->A07(LX/07mb;)V

    invoke-static {v9}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0SQZ;->A00(Landroid/view/View;Landroid/view/View;)V

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    const v13, -0x4ea75fad

    const-string v12, "ig4a-instagram-schema"

    invoke-virtual {v0, v12, v13}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v7, v13, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0E1C;

    invoke-direct {v11, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v10, LX/0mnS;->A0F:LX/0SRB;

    const/16 v16, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v7, v13, v12}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0E1C;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    iget-object v0, v9, LX/0L9C;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    iget-object v0, v9, LX/0L9C;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03(I)V

    iget-object v0, v9, LX/0L9C;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    iget-object v0, v9, LX/0L9C;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v0, 0x3118e3df

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v9, LX/0L9C;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v31

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v33, v25

    move/from16 v34, v3

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v9, LX/0L9C;->A08:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    const v23, -0xfd6772a

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0L9C;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v2, 0x16

    new-instance v0, LX/04wO;

    invoke-direct {v0, v2, v6, v5, v9}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0L9C;->A08:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v11

    const/16 v2, 0x17

    new-instance v0, LX/04wO;

    invoke-direct {v0, v2, v6, v5, v9}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0L9C;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    new-instance v11, LX/0jCz;

    invoke-direct {v11, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/16 v22, 0x2

    new-instance v2, LX/06Gt;

    move/from16 v0, v22

    invoke-direct {v2, v0, v6, v9, v5}, LX/06Gt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v11, LX/0jCz;->A04:LX/0pjG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0jCz;->A00()LX/0lJo;

    invoke-virtual {v1}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v31

    if-eqz v31, :cond_14

    iget-object v0, v9, LX/0L9C;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0HuV;

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_14
    const v0, 0x10071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0L9C;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UGf;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0YXk;->A0u:LX/0YXk;

    new-instance v0, LX/0dHK;

    invoke-direct {v0, v10, v1}, LX/0dHK;-><init>(LX/0mnS;LX/0YXk;)V

    new-instance v2, LX/0cj3;

    invoke-direct {v2, v0}, LX/0cj3;-><init>(LX/0dHK;)V

    const/16 v21, 0x3

    iget-boolean v0, v2, LX/0cj3;->A04:Z

    if-nez v0, :cond_17

    iget-object v0, v12, LX/0UGf;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_15

    iget-object v0, v12, LX/0UGf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x50f5d603

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_15
    iget-object v0, v10, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0SRB;->A0G()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v12

    :goto_9
    iget-object v0, v9, LX/0L9C;->A0A:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v11

    iget-object v0, v9, LX/0L9C;->A0A:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    goto/16 :goto_d

    :cond_16
    const/4 v12, 0x0

    goto :goto_9

    :cond_17
    iget-object v0, v12, LX/0UGf;->A04:LX/14dz;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x36d0d56b

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0cj3;->A00:LX/0dHK;

    move-object/from16 v19, v0

    iget-object v0, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0pnZ;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v31

    if-eqz v31, :cond_18

    iget-object v0, v12, LX/0UGf;->A01:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0HuV;

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_18
    invoke-interface/range {v38 .. v38}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, LX/0dHK;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0WiU;->A00(Landroid/content/Context;II)[Ljava/lang/Integer;

    move-result-object v11

    const/16 v20, -0x1

    if-eqz v11, :cond_19

    iget-object v0, v12, LX/0UGf;->A01:LX/14dz;

    invoke-static {v0}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v18

    new-instance v2, LX/0S9v;

    move/from16 v1, v20

    invoke-direct {v2, v1, v1}, LX/0S9v;-><init>(II)V

    invoke-static {v11, v8}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v17

    invoke-static {v11, v3}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v14

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v13

    move/from16 v11, v17

    invoke-virtual {v2, v11, v14, v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    invoke-virtual/range {v19 .. v19}, LX/0dHK;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const/4 v13, 0x0

    :cond_1a
    iget-object v0, v12, LX/0UGf;->A03:LX/14dz;

    :goto_a
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iF;

    :goto_b
    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1b

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v31

    new-instance v0, LX/0HuV;

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1b
    invoke-interface/range {v38 .. v38}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    add-int/lit8 v0, v13, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v2, v0, v11}, LX/0WiU;->A00(Landroid/content/Context;II)[Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1c

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v18

    new-instance v17, LX/0S9v;

    move-object/from16 v2, v17

    move/from16 v1, v20

    invoke-direct {v2, v1, v1}, LX/0S9v;-><init>(II)V

    invoke-static {v11, v8}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v14

    invoke-static {v11, v3}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v2

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    move v11, v2

    move v2, v1

    move v1, v0

    move-object/from16 v0, v17

    invoke-virtual {v0, v14, v11, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_1c
    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x7fc58cd0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1d
    :goto_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v21

    if-ge v13, v0, :cond_15

    if-eqz v13, :cond_1a

    if-eq v13, v3, :cond_1f

    const/4 v0, 0x2

    if-eq v13, v0, :cond_1e

    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1e
    iget-object v0, v12, LX/0UGf;->A00:LX/14dz;

    goto/16 :goto_a

    :cond_1f
    iget-object v0, v12, LX/0UGf;->A02:LX/14dz;

    goto/16 :goto_a

    :cond_20
    move-object/from16 v7, v25

    goto/16 :goto_8

    :goto_d
    if-nez v12, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110109

    if-eqz v7, :cond_22

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v23

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :cond_22
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, v16

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v12, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v2, 0x7f133794

    if-eqz v7, :cond_23

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :cond_23
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0L9C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, v9, LX/0L9C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v2, 0x7f11010a

    iget-object v0, v10, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0SRB;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    :goto_10
    if-eqz v0, :cond_25

    goto :goto_11

    :cond_25
    const/4 v0, 0x0

    goto :goto_12

    :cond_26
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0L9C;->A0E:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Xzb;

    move-object/from16 v16, v0

    move/from16 v17, v3

    move-object/from16 v18, v39

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0Xzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0L9C;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x4cb86ebe

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_27
    iget-object v0, v9, LX/0L9C;->A04:LX/03vY;

    invoke-virtual {v0, v6, v5, v9, v8}, LX/03vY;->A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/00v5;Z)V

    goto/16 :goto_15

    :cond_28
    :goto_13
    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v13

    iget-object v0, v9, LX/0L8p;->A05:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_29
    instance-of v0, v10, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2a

    check-cast v10, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v10, :cond_2a

    invoke-virtual {v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2a
    iget-object v0, v9, LX/0L8p;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v12

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    const v0, -0x532a22d7

    invoke-static {v10, v12, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    iget-object v0, v9, LX/0L8p;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v22, 0x6

    new-instance v0, LX/0lJ0;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v23, v1

    invoke-direct/range {v16 .. v23}, LX/0lJ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0L8p;->A0X:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v11

    const/16 v10, 0x15

    new-instance v0, LX/04wO;

    invoke-direct {v0, v10, v6, v5, v9}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v31

    if-eqz v31, :cond_2b

    iget-object v0, v9, LX/0L8p;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0HuV;

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2b
    iget-object v0, v2, LX/0SRB;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    iput v0, v9, LX/0L8p;->A00:I

    invoke-static {v9}, LX/0L8p;->A01(LX/0L8p;)V

    invoke-virtual {v9, v1}, LX/0L8p;->A0T(Z)V

    move v13, v7

    move v14, v7

    move-object v10, v8

    move-object v11, v2

    move v12, v7

    invoke-virtual/range {v9 .. v14}, LX/0L8p;->A0Q(LX/06ey;LX/0SRB;ZZZ)V

    iget-object v1, v9, LX/0L8p;->A07:Landroid/view/View;

    const/16 v0, 0x35

    invoke-static {v1, v9, v0}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2a69eacb

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v9, LX/0L8p;->A0H:LX/0NFR;

    if-eqz v11, :cond_2c

    iget-object v0, v9, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0kyl;

    invoke-direct {v0, v1, v2, v9}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v8, v3, v0}, LX/0NFR;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2c
    iget-object v10, v9, LX/0L8p;->A0I:LX/0NFR;

    iget-object v8, v9, LX/0L8p;->A06:Landroid/view/View;

    invoke-virtual {v2}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v9, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8, v3, v2, v0}, LX/0NFR;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2d
    iget-object v0, v9, LX/0L8p;->A0J:LX/03vY;

    invoke-virtual {v0, v6, v5, v9, v7}, LX/03vY;->A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/00v5;Z)V

    :cond_2e
    :goto_15
    iget-boolean v0, v6, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    move/from16 v2, p7

    if-nez v0, :cond_2f

    move-object/from16 v8, p0

    move-object v7, v15

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v40

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0J9y;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;I)V

    :cond_2f
    iget-object v1, v15, LX/0J9y;->A0K:LX/04Vc;

    if-eqz v1, :cond_34

    instance-of v0, v4, LX/0Wp2;

    if-eqz v0, :cond_30

    move-object/from16 v25, v4

    check-cast v25, LX/0Wp2;

    :cond_30
    iget-object v1, v1, LX/04Vc;->A00:LX/05zN;

    iget-object v0, v1, LX/05zN;->A06:LX/0J9y;

    invoke-virtual {v0, v2}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v3

    iget-object v0, v1, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2, v1}, LX/0J9y;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_32
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0J9y;->A01(Ljava/util/Iterator;)LX/0kyp;

    move-result-object v1

    if-eqz v1, :cond_33

    move-object/from16 v0, v25

    invoke-virtual {v1, v3, v0}, LX/0kyp;->A0A(LX/0kmA;LX/07px;)V

    goto :goto_17

    :cond_33
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x793ecc7b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_35
    return-void

    :cond_36
    :try_start_1
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0J9y;->A02()V

    throw v0
.end method

.method public static A05(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0J9y;Ljava/lang/Object;I)V
    .locals 36

    const/4 v4, 0x0

    const-string v23, "Required value was null."

    const/4 v11, 0x1

    move-object/from16 v12, p6

    if-eqz p6, :cond_10

    :try_start_0
    move-object v3, v12

    check-cast v3, LX/0L9D;

    move-object/from16 v8, p1

    move-object/from16 v13, p3

    invoke-virtual {v13, v8}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    move-object/from16 v5, p2

    invoke-virtual {v13, v8, v5}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v21

    move-object/from16 v14, p5

    iget-object v0, v14, LX/0J9y;->A08:LX/0Uiu;

    move-object/from16 p2, v0

    iget-object v0, v14, LX/0J9y;->A0A:LX/0YXk;

    move-object/from16 p1, v0

    const/4 v2, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v7, 0x8

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0E4c;->A00:LX/0cQn;

    invoke-static {v5, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E4c;

    iget-object v0, v3, LX/0L9D;->A05:LX/04jV;

    move-object/from16 v15, p4

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0L9D;->A05:LX/04jV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/04jV;->A09(LX/07mb;)V

    :cond_0
    iget-object v0, v3, LX/0L9D;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x4f0e2d46

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0L9D;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v0, 0x29ba289f

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0L9D;->A0N:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x52bddde8

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0L9D;->A0E:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x1ddedcaf

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0L9D;->A0L:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3532bf1e

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0L9D;->A0K:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x78e3a49d

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0L9D;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3a733dae

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v13, v3, LX/0L9D;->A04:LX/0kmA;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v29

    iget-object v0, v3, LX/0L9D;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v30, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, p2

    move-object/from16 v28, v4

    move-object/from16 v31, v4

    move/from16 v32, v11

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1
    iput-object v5, v3, LX/0L9D;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v15, v3, LX/0L9D;->A05:LX/04jV;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, v3, LX/0L9D;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v3, LX/0L9D;->A05:LX/04jV;

    iget-object v0, v3, LX/0L9D;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x3d8d176c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v15, v3}, LX/04jV;->A07(LX/07mb;)V

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    move-object/from16 v17, v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0L9D;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v16

    sget-object v24, LX/04vg;->A00:LX/04vg;

    invoke-virtual/range {v17 .. v17}, LX/0SRB;->A09()J

    move-result-wide v9

    long-to-double v0, v9

    move-wide v9, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v28

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-wide/from16 v26, v9

    invoke-virtual/range {v24 .. v29}, LX/04vg;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0L9D;->A0N:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LX/0SRB;->A09()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    mul-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0L9D;->A0N:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x4ac9d17a    # 6613181.0f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v0, v3, LX/0L9D;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A03(I)V

    const v0, 0x88d25d9

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0L9D;->A0M:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v3, v0}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0L9D;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0L9D;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0E4O;->A00:LX/0cQk;

    invoke-virtual {v1, v8, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4O;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2da

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x359b49d6

    invoke-static {v1, v0, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81009300000185L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0L9D;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2a849111

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0L9D;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0L9D;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2f5a5f8b

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    if-eqz v6, :cond_7

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, LX/0YXk;->A02()Z

    move-result v1

    iget-object v0, v3, LX/0L9D;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v0, v3, LX/0L9D;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v7, v2, v1, v0, v6}, LX/0NaW;->A07(Landroid/widget/TextView;IIIZ)V

    :cond_7
    iget-object v0, v3, LX/0L9D;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05:J

    invoke-static/range {v29 .. v29}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v30, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, p2

    move-object/from16 v28, v4

    move-object/from16 v31, v4

    move/from16 v32, v11

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :goto_1
    if-nez v20, :cond_9

    const v0, 0x72b6b238

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v0, v3, LX/0L9D;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06kj;

    sget-object v0, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v0, v8}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    :try_start_1
    invoke-virtual {v6, v0}, LX/06kj;->A02(I)V

    iget-object v0, v3, LX/0L9D;->A07:LX/07pu;

    invoke-interface {v0, v5, v13, v3, v2}, LX/07pu;->Ezh(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0L9D;Z)V

    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    move/from16 v2, p7

    if-nez v0, :cond_a

    move-object/from16 v35, v14

    move-object/from16 p1, v5

    move-object/from16 p2, v13

    move-object/from16 p3, v15

    move/from16 p4, v2

    invoke-direct/range {v35 .. v40}, LX/0J9y;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;I)V

    :cond_a
    iget-object v1, v14, LX/0J9y;->A0K:LX/04Vc;

    if-eqz v1, :cond_e

    instance-of v0, v12, LX/0Wp2;

    if-eqz v0, :cond_b

    move-object v4, v12

    check-cast v4, LX/0Wp2;

    :cond_b
    iget-object v1, v1, LX/04Vc;->A00:LX/05zN;

    iget-object v0, v1, LX/05zN;->A06:LX/0J9y;

    invoke-virtual {v0, v2}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v3

    iget-object v0, v1, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0J9y;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0J9y;->A01(Ljava/util/Iterator;)LX/0kyp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3, v4}, LX/0kyp;->A0A(LX/0kmA;LX/07px;)V

    goto :goto_3

    :cond_d
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x793ecc7b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    return-void

    :cond_10
    :try_start_2
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0J9y;->A02()V

    throw v0
.end method

.method private final A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;I)V
    .locals 9

    iget-object v1, p0, LX/0J9y;->A0H:LX/06Uz;

    if-eqz v1, :cond_0

    move-object v4, p2

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-virtual/range {v1 .. v8}, LX/06Uz;->A00(Landroid/view/View;LX/06hj;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0J9y;I)V
    .locals 30

    move-object/from16 v7, p3

    move/from16 v9, p4

    invoke-virtual {v7, v9}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelViewerReboundAdapterImpl#bindViewInternal_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x20d34a2

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v13, v7, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v13, LX/04jR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move-object/from16 p4, p0

    if-ne v9, v0, :cond_1

    const/16 v4, 0x16

    new-instance v1, LX/0ofS;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v4}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0ofS;->invoke()Ljava/lang/Object;

    :cond_1
    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, LX/0J9y;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    iput v9, v6, LX/04jV;->A0I:I

    iget-object v12, v7, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81102400015bdcL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v7, LX/0J9y;->A0D:LX/07ps;

    check-cast v10, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v11, v10, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o:LX/0EPe;

    if-nez v11, :cond_2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SEN;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v11, LX/0EPe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0EPe;->A00:I

    iput v0, v11, LX/0EPe;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o:LX/0EPe;

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_3
    move-object v11, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    const-string v16, "Required value was null."

    move-object/from16 v10, p2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    :try_start_1
    const/16 v13, 0x14

    new-instance v12, LX/0omv;

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Sf;->A0A:LX/03Sf;

    if-ne v3, v0, :cond_4

    invoke-virtual {v12}, LX/0omv;->invoke()Ljava/lang/Object;

    throw v4

    :cond_4
    iget-object v0, v7, LX/0J9y;->A0U:LX/03pW;

    iget-object v0, v0, LX/03pW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x38c31dbb

    const-string v0, "HybridStoriesAdsLithoBinder#bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    invoke-virtual {v12}, LX/0omv;->invoke()Ljava/lang/Object;

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x630a12dd

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_6

    :pswitch_1
    if-eqz v5, :cond_8

    move-object v14, v5

    check-cast v14, LX/0Wp2;

    iget-object v1, v10, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v12, v1, v8, v14}, LX/0iFL;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/07px;)V

    iget-object v0, v7, LX/0J9y;->A09:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v22, v0

    invoke-virtual {v10, v12}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    invoke-virtual {v10, v12, v8}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result p3

    iget-object v0, v7, LX/0J9y;->A0Q:LX/0qge;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0J9y;->A0X:LX/0mug;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0J9y;->A0P:LX/0qey;

    move-object/from16 v17, v0

    iget-object v13, v7, LX/0J9y;->A0A:LX/0YXk;

    iget-object v0, v7, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v13}, LX/0mnS;->A1J(Lcom/instagram/common/session/UserSession;LX/0YXk;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/0J9y;->A0g:Z

    if-nez v0, :cond_6

    iget-boolean v0, v10, LX/0kmA;->A0R:Z

    if-nez v0, :cond_6

    invoke-virtual {v10}, LX/0kmA;->A0G()Z

    move-result v0

    if-eqz v0, :cond_6

    if-lt v9, v2, :cond_6

    iget-object v0, v7, LX/0J9y;->A0O:LX/04jR;

    sub-int v1, v9, v2

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0kmA;->A0G()Z

    :cond_6
    iget-object v15, v7, LX/0J9y;->A08:LX/0Uiu;

    iget-object v3, v7, LX/0J9y;->A0a:Ljava/lang/String;

    iget-object v2, v7, LX/0J9y;->A0L:LX/04jF;

    iget-object v1, v7, LX/0J9y;->A0F:LX/0nSl;

    iget-object v0, v7, LX/0J9y;->A05:LX/0ldS;

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v19

    move-object/from16 p0, v14

    move-object/from16 p1, v18

    move-object/from16 p2, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-static/range {v17 .. v33}, LX/0kmz;->A00(LX/06ey;LX/0ldS;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/0EPe;LX/04jV;LX/0nSl;LX/04jF;LX/0qey;LX/0qge;LX/0Wp2;LX/0mug;Ljava/lang/String;I)V

    iget-boolean v0, v8, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    if-nez v0, :cond_7

    invoke-virtual {v10, v12}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0J9y;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iput v9, v0, LX/04jV;->A0I:I

    move-object/from16 v17, v7

    move-object/from16 v18, p4

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0J9y;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;I)V

    :cond_7
    const/16 v19, 0x21

    new-instance v17, LX/0Sub;

    move/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v17 .. v17}, LX/0Sub;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :pswitch_2
    iget-boolean v0, v8, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    if-nez v0, :cond_9

    move-object/from16 v17, v7

    move-object/from16 v18, p4

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0J9y;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;I)V

    :cond_9
    :goto_2
    iget-object v1, v7, LX/0J9y;->A0K:LX/04Vc;

    if-eqz v1, :cond_e

    instance-of v0, v5, LX/0Wp2;

    if-eqz v0, :cond_a

    move-object v4, v5

    check-cast v4, LX/0Wp2;

    :cond_a
    iget-object v1, v1, LX/04Vc;->A00:LX/05zN;

    iget-object v0, v1, LX/05zN;->A06:LX/0J9y;

    invoke-virtual {v0, v9}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v3

    iget-object v0, v1, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0J9y;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0J9y;->A01(Ljava/util/Iterator;)LX/0kyp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v4}, LX/0kyp;->A0A(LX/0kmA;LX/07px;)V

    goto :goto_4

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :goto_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_d
    :goto_6
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x793ecc7b

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :pswitch_3
    move-object/from16 v11, p4

    move-object v13, v8

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v11 .. v18}, LX/0J9y;->A05(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0J9y;Ljava/lang/Object;I)V

    :cond_f
    return-void

    :pswitch_4
    move-object/from16 v11, p4

    move-object v13, v8

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v11 .. v18}, LX/0J9y;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0J9y;Ljava/lang/Object;I)V

    return-void

    :pswitch_5
    move-object v0, v12

    move-object v1, v8

    move-object v2, v10

    move-object v3, v13

    move-object v4, v7

    move v6, v9

    invoke-static/range {v0 .. v6}, LX/0J9y;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jR;LX/0J9y;Ljava/lang/Object;I)V

    return-void

    :pswitch_6
    move-object/from16 v11, p4

    move-object v13, v8

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v11 .. v18}, LX/0J9y;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0J9y;Ljava/lang/Object;I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0J9y;->A02()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static A08(LX/04yQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ang;LX/0cXn;)V
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5bacca1b

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0E2E;

    invoke-direct {v0, p0}, LX/0E2E;-><init>(LX/06cn;)V

    invoke-static {p1, p2, p3, p4, v0}, LX/0KOi;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ang;LX/0cXn;LX/0E2E;)V

    return-void
.end method

.method public static A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jR;LX/0J9y;Ljava/lang/Object;I)V
    .locals 35

    const/4 v6, 0x0

    const-string v18, "Required value was null."

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v16, p5

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0L9H;

    if-eqz v0, :cond_80

    move-object/from16 v1, v16

    check-cast v1, LX/0L9H;

    if-eqz v1, :cond_80

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0J9y;->A0T:LX/0Ujd;

    move-object/from16 v17, v0

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0J9y;->A0Q:LX/0qge;

    move-object/from16 v31, v0

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0J9y;->A0X:LX/0mug;

    move-object/from16 v26, v0

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0J9y;->A0H:LX/06Uz;

    move-object/from16 v30, v0

    move-object/from16 v0, p4

    iget-object v2, v0, LX/0J9y;->A0A:LX/0YXk;

    iget-object v0, v0, LX/0J9y;->A08:LX/0Uiu;

    move-object/from16 v21, v0

    const/4 v0, 0x0

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v4, 0xa

    move-object/from16 v2, v21

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    move-object/from16 v32, p3

    move-object/from16 v2, v32

    invoke-virtual {v2, v7}, LX/04jR;->A01(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v9

    invoke-virtual {v9, v1}, LX/04jV;->A07(LX/07mb;)V

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8104950001148cL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v10, v1, LX/0L9H;->A03:Landroid/widget/ImageButton;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/0029;->A00(I)I

    move-result v5

    :try_start_1
    const v4, -0x5ddc5fc1

    invoke-static {v10, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v6

    goto :goto_1

    :goto_0
    const/16 v5, 0xe

    new-instance v8, LX/0Xzi;

    move-object/from16 v4, v17

    invoke-direct {v8, v5, v4, v7, v1}, LX/0Xzi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v1, LX/0L9H;->A02:Landroid/view/View;

    const v4, 0x18a1b90d

    invoke-static {v8, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    :goto_2
    sget-object v14, LX/0009;->A0V:Ljava/lang/Integer;

    if-ne v4, v14, :cond_2

    iget-object v4, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    if-eq v4, v14, :cond_2

    instance-of v4, v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_1

    move-object v5, v8

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    const v4, 0x7f08134c

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v5, v1, LX/0L9H;->A00:Landroid/content/Context;

    const v4, 0x7f134398

    invoke-static {v5, v8, v4}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_2
    iget-object v5, v1, LX/0L9H;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    move-object/from16 v4, v31

    invoke-virtual {v5, v4}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0C(LX/0qfz;)V

    invoke-virtual {v5, v2}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v6}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0D(Ljava/lang/Integer;)V

    iput-object v7, v1, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 p5, p2

    move-object/from16 v4, p5

    invoke-virtual {v4, v2}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-virtual {v4, v2, v7}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v4

    invoke-static {v1, v5, v4}, LX/04lP;->A01(LX/0L9H;II)V

    iget-object v4, v1, LX/0L9H;->A08:LX/0Q5N;

    iget-object v10, v4, LX/0Q5N;->A01:Landroid/view/View;

    if-eqz v10, :cond_3

    const v5, -0x4e4702a1

    invoke-static {v10, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v13, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A0K:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v4, v6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v12, 0x1

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_2
    iget-object v5, v1, LX/0L9H;->A0G:LX/14dz;

    const/16 v11, 0x8

    if-nez v15, :cond_5

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q8x;

    iget-object v10, v5, LX/0Q8x;->A05:LX/06kj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/0114;->A06(Z)I

    move-result v5

    :try_start_3
    invoke-virtual {v10, v5}, LX/06kj;->A02(I)V

    :cond_6
    sget-object v5, LX/0009;->A0L:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_4
    iget-object v5, v1, LX/0L9H;->A0D:LX/14dz;

    if-nez v15, :cond_7

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_7
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q5m;

    iget-object v5, v5, LX/0Q5m;->A03:LX/0oaZ;

    if-eqz v15, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-interface {v5, v11}, LX/0oaZ;->setVisibility(I)V

    :cond_9
    sget-object v5, LX/0009;->A0M:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_5
    iget-object v5, v1, LX/0L9H;->A09:LX/14dz;

    if-nez v11, :cond_a

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qLi;

    iget-object v10, v5, LX/0qLi;->A00:LX/0oaZ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v11}, LX/0114;->A06(Z)I

    move-result v5

    :try_start_6
    invoke-interface {v10, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_b
    sget-object v5, LX/0009;->A0O:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_7
    iget-object v5, v1, LX/0L9H;->A0C:LX/14dz;

    if-nez v11, :cond_c

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_c
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cop;

    iget-object v10, v5, LX/0cop;->A01:LX/0oaZ;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v11}, LX/0114;->A06(Z)I

    move-result v5

    :try_start_8
    invoke-interface {v10, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_d
    sget-object v5, LX/0009;->A0P:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_9
    iget-object v5, v1, LX/0L9H;->A0I:LX/14dz;

    if-nez v11, :cond_e

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0coj;

    iget-object v10, v5, LX/0coj;->A00:LX/0oaZ;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v11}, LX/0114;->A06(Z)I

    move-result v5

    :try_start_a
    invoke-interface {v10, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_f
    sget-object v5, LX/0009;->A0Q:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_b
    iget-object v5, v1, LX/0L9H;->A0F:LX/14dz;

    if-nez v11, :cond_10

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_10
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cnz;

    iget-object v10, v5, LX/0cnz;->A00:LX/0oaZ;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v11}, LX/0114;->A06(Z)I

    move-result v5

    :try_start_c
    invoke-interface {v10, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_11
    sget-object v5, LX/0009;->A0R:Ljava/lang/Integer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_d
    iget-object v5, v1, LX/0L9H;->A0A:LX/14dz;

    if-nez v11, :cond_12

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_13

    :cond_12
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0co2;

    iget-object v10, v5, LX/0co2;->A01:LX/0oaZ;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v11}, LX/0114;->A06(Z)I

    move-result v5

    :try_start_e
    invoke-interface {v10, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_13
    sget-object v5, LX/0009;->A0W:Ljava/lang/Integer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_f
    iget-object v5, v1, LX/0L9H;->A0J:LX/14dz;

    if-nez v15, :cond_14

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_17

    :cond_14
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06lZ;

    if-nez v15, :cond_15

    invoke-virtual {v11}, LX/06lZ;->A03()V

    :cond_15
    iput-boolean v15, v11, LX/06lZ;->A0L:Z

    if-nez v15, :cond_16

    iget-object v5, v11, LX/06lZ;->A05:LX/0mTC;

    invoke-virtual {v5}, LX/0mTC;->A01()V

    invoke-static {v11}, LX/06lZ;->A00(LX/06lZ;)V

    invoke-virtual {v11}, LX/06lZ;->A03()V

    :cond_16
    iget-object v10, v11, LX/06lZ;->A04:LX/0oaZ;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v15}, LX/0029;->A00(I)I

    move-result v5

    :try_start_10
    invoke-interface {v10, v5}, LX/0oaZ;->setVisibility(I)V

    if-eqz v15, :cond_17

    iget-boolean v5, v11, LX/06lZ;->A0J:Z

    if-eqz v5, :cond_17

    invoke-virtual {v11}, LX/06lZ;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v11, LX/06lZ;->A05:LX/0mTC;

    invoke-virtual {v5}, LX/0mTC;->A00()V

    :cond_17
    sget-object v5, LX/0009;->A0S:Ljava/lang/Integer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v13, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    :try_start_11
    iget-object v5, v1, LX/0L9H;->A0H:LX/14dz;

    if-nez v15, :cond_18

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v10

    if-eqz v10, :cond_19

    :cond_18
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0coQ;

    iget-object v10, v11, LX/0coQ;->A05:LX/0oaZ;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v15}, LX/0114;->A06(Z)I

    move-result v5

    :try_start_12
    invoke-interface {v10, v5}, LX/0oaZ;->setVisibility(I)V

    if-nez v15, :cond_19

    iget-object v5, v11, LX/0coQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v6, v11, LX/0coQ;->A07:LX/0Ujd;

    iput-object v6, v11, LX/0coQ;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v11, LX/0coQ;->A08:LX/04eB;

    iput-object v6, v5, LX/04eB;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v5, LX/04eB;->A01:LX/03iY;

    :cond_19
    sget-object v5, LX/0009;->A0T:Ljava/lang/Integer;

    if-eq v13, v5, :cond_1a

    sget-object v5, LX/0009;->A0U:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v13, v5, :cond_1b

    :cond_1a
    const/4 v10, 0x1

    :cond_1b
    iget-object v5, v1, LX/0L9H;->A0B:LX/14dz;

    if-nez v10, :cond_1c

    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v11

    if-eqz v11, :cond_1d

    :cond_1c
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qyg;

    invoke-virtual {v5, v10}, LX/0Qyg;->A01(Z)V

    :cond_1d
    if-eq v13, v14, :cond_1e

    const/4 v12, 0x0

    :cond_1e
    iget-object v10, v1, LX/0L9H;->A0E:LX/14dz;

    if-nez v12, :cond_1f

    invoke-interface {v10}, LX/14dz;->DzH()Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1f
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cp0;

    invoke-virtual {v5, v12}, LX/0cp0;->A0B(Z)V

    :cond_20
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const-string v0, "Unsupported reel item type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_0
    iget-object v4, v1, LX/0L9H;->A0H:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0coQ;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v17

    iput-object v4, v9, LX/0coQ;->A07:LX/0Ujd;

    iget-object v8, v9, LX/0coQ;->A08:LX/04eB;

    iget-object v4, v8, LX/04eB;->A01:LX/03iY;

    iget-object v5, v8, LX/04eB;->A00:Lcom/instagram/model/reels/ReelItem;

    if-ne v5, v7, :cond_21

    if-eqz v4, :cond_21

    goto :goto_4

    :cond_21
    iget-object v4, v8, LX/04eB;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03iY;

    iput-object v7, v8, LX/04eB;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v8, LX/04eB;->A01:LX/03iY;

    :goto_4
    iget-object v5, v4, LX/03iY;->A00:LX/05on;

    iget-object v4, v9, LX/0coQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0coQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05on;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    if-le v4, v3, :cond_22

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8114f4001274f4L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_7d

    :cond_22
    const/4 v4, 0x1

    goto/16 :goto_2d

    :pswitch_1
    iget-object v5, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v4, v1, LX/0L9H;->A00:Landroid/content/Context;

    const v3, 0x7f04079c

    invoke-static {v4, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    const v3, 0x3a3a53ac

    invoke-static {v5, v4, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v3, -0x357b80f4    # -4341638.0f

    invoke-static {v8, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v3, v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_23

    move-object v4, v8

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_23

    const v3, 0x7f080f84

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_23
    const/4 v10, 0x4

    new-instance v3, LX/0Xzb;

    move-object v9, v3

    move-object v11, v7

    move-object/from16 v12, p5

    move-object v13, v1

    move-object/from16 v14, v17

    invoke-direct/range {v9 .. v14}, LX/0Xzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v1, LX/0L9H;->A0B:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qyg;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Qyg;->getView()Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0Qyg;->A01(Z)V

    sget-object v23, LX/0cFm;->A00:LX/0cFm;

    iget-object v3, v1, LX/0L9H;->A0B:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Qyg;

    goto/16 :goto_6

    :pswitch_2
    const v4, -0x2b763fde

    invoke-static {v8, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v4, v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_24

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_24

    const v4, 0x7f080eae

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v1, LX/0L9H;->A00:Landroid/content/Context;

    const v4, 0x7f1369c8

    invoke-static {v5, v8, v4}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v9, 0x1f

    new-instance v5, LX/0AVU;

    move-object/from16 v4, v17

    invoke-direct {v5, v4, v9}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_24
    const/16 v4, 0x58

    new-instance v5, LX/0wcJ;

    invoke-direct {v5, v2, v4}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0nB2;

    invoke-virtual {v2, v4, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0nB2;

    iget-object v4, v1, LX/0L9H;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06lZ;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/06lZ;->getView()Landroid/view/View;

    const/4 v11, 0x6

    new-instance v4, LX/07io;

    invoke-direct {v4, v2, v11}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v10, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v2, v10, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v4}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0J()V

    iget-object v9, v12, LX/06lZ;->A05:LX/0mTC;

    invoke-virtual {v9}, LX/0mTC;->A01()V

    invoke-static {v12}, LX/06lZ;->A00(LX/06lZ;)V

    move-object/from16 v4, v17

    iput-object v4, v12, LX/06lZ;->A06:LX/0Ujd;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81135e001e6cc2L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v4, v12, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81135e001d6cc1L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iput-boolean v8, v12, LX/06lZ;->A0M:Z

    iget-object v8, v12, LX/06lZ;->A0C:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    iget-object v8, v12, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/4 v13, 0x0

    if-eqz v8, :cond_25

    const/16 v13, 0x8

    :cond_25
    const v8, 0x4057e0ea

    invoke-static {v14, v13, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v8, v12, LX/06lZ;->A0L:Z

    if-eqz v8, :cond_26

    iget-boolean v8, v12, LX/06lZ;->A0J:Z

    if-eqz v8, :cond_26

    invoke-virtual {v12}, LX/06lZ;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual {v9}, LX/0mTC;->A00()V

    :cond_26
    iget-object v8, v12, LX/06lZ;->A0D:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    iget-object v8, v12, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_27

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v8, 0x81135e00166cbdL

    invoke-static {v14, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_28

    :cond_27
    const/4 v9, 0x0

    :cond_28
    iget-object v8, v12, LX/06lZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v9}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v8, v12, LX/06lZ;->A0K:Z

    if-nez v8, :cond_29

    iput-boolean v3, v12, LX/06lZ;->A0K:Z

    iget-object v8, v12, LX/06lZ;->A0D:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v8, v12, LX/06lZ;->A00:LX/0oad;

    invoke-interface {v8, v9}, LX/0oad;->GCf(I)V

    iget-object v8, v12, LX/06lZ;->A0D:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    const/16 v8, 0xf

    invoke-static {v9, v12, v8}, LX/0YBE;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_29
    iget-object v8, v12, LX/06lZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    const v8, 0x20e2d4e5

    invoke-static {v13, v8, v9}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v8, v12, LX/06lZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v13, v6}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v13, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A04:LX/10AB;

    const/4 v4, 0x0

    iput v4, v13, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A00:F

    :cond_2a
    :goto_5
    iget-boolean v4, v12, LX/06lZ;->A0I:Z

    if-nez v4, :cond_2b

    iput-boolean v3, v12, LX/06lZ;->A0I:Z

    invoke-virtual {v12}, LX/06lZ;->getView()Landroid/view/View;

    move-result-object v8

    const/4 v5, 0x7

    new-instance v4, LX/0Xyi;

    invoke-direct {v4, v12, v5}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2b
    iget-object v8, v12, LX/06lZ;->A08:LX/0A9N;

    if-nez v8, :cond_2d

    new-instance v4, LX/07io;

    invoke-direct {v4, v2, v11}, LX/07io;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0A9N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0A9N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0A9N;->A01:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v4}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0I()LX/041b;

    move-result-object v4

    invoke-static {v4, v8}, LX/0A9N;->A00(LX/041b;LX/0A9N;)LX/04Yo;

    move-result-object v4

    if-nez v4, :cond_2c

    sget-object v4, LX/0NYy;->A00:LX/0NYy;

    :cond_2c
    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v8, LX/0A9N;->A02:LX/07qf;

    iput-object v4, v8, LX/0A9N;->A03:LX/07qh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v12, LX/06lZ;->A08:LX/0A9N;

    :cond_2d
    iget-boolean v4, v12, LX/06lZ;->A0H:Z

    if-nez v4, :cond_2e

    iput-boolean v3, v12, LX/06lZ;->A0H:Z

    iget-object v4, v12, LX/06lZ;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    sget-object v5, LX/0799;->A00:LX/0799;

    invoke-virtual {v4, v5}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    iget-object v4, v12, LX/06lZ;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    const/16 v4, 0x54

    new-instance v9, LX/0QkD;

    invoke-direct {v9, v4, v2, v8}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x68acdb85

    invoke-static {v10, v9, v4, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v4, v12, LX/06lZ;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, v5}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    iget-object v4, v12, LX/06lZ;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const/16 v4, 0x18

    new-instance v5, LX/0QhM;

    invoke-direct {v5, v4, v8, v2, v12}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0xfade51c

    invoke-static {v9, v5, v4, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_2e
    iget-object v3, v1, LX/0L9H;->A0J:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/06lZ;

    :goto_6
    check-cast v27, LX/07ob;

    move-object/from16 v19, v21

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, p5

    move-object/from16 v24, v30

    move-object/from16 v25, v32

    move-object/from16 v26, v31

    invoke-static/range {v19 .. v27}, LX/04lP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ma;LX/06Uz;LX/04jR;LX/0qge;LX/07ob;)V

    goto/16 :goto_2e

    :cond_2f
    invoke-static {v13}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v8, v8

    const v9, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, v9

    iput v8, v13, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A00:F

    const/16 v14, 0x9a

    new-instance v9, LX/0QjH;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v14}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v13, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A04:LX/10AB;

    invoke-static {v2, v4, v5, v0}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v9

    const/16 v8, 0x1c

    new-instance v5, LX/0pBd;

    move-object/from16 v4, v17

    invoke-direct {v5, v4, v12, v8, v9}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v13, v5}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v4, v12, LX/06lZ;->A0I:Z

    if-nez v4, :cond_2a

    iput-boolean v3, v12, LX/06lZ;->A0I:Z

    invoke-virtual {v12}, LX/06lZ;->getView()Landroid/view/View;

    move-result-object v8

    const/4 v5, 0x7

    new-instance v4, LX/0Xyi;

    invoke-direct {v4, v12, v5}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v8, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v5, v1, LX/0L9H;->A00:Landroid/content/Context;

    const v4, 0x7f04079c

    invoke-static {v5, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    const v4, 0x5e6c7efe

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v4, v1, LX/0L9H;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qyg;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0Qyg;->getView()Landroid/view/View;

    iget-object v5, v7, Lcom/instagram/model/reels/ReelItem;->A0D:LX/02Kh;

    if-nez v5, :cond_30

    invoke-virtual {v8, v0}, LX/0Qyg;->A01(Z)V

    :goto_7
    sget-object v23, LX/0cFn;->A00:LX/0cFn;

    iget-object v3, v1, LX/0L9H;->A0B:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Qyg;

    goto/16 :goto_14

    :cond_30
    iget-object v4, v5, LX/02Kh;->A01:Ljava/util/List;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const/4 v4, 0x6

    new-instance v9, LX/0olN;

    invoke-direct {v9, v4, v5, v2, v8}, LX/0olN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0Qyg;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    sget-object v4, LX/0799;->A00:LX/0799;

    invoke-virtual {v5, v4}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    iget-object v4, v8, LX/0Qyg;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    const/16 v4, 0x17

    new-instance v5, LX/0QhM;

    invoke-direct {v5, v4, v9, v10, v2}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2c47e802

    invoke-static {v8, v5, v4, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto :goto_7

    :pswitch_4
    const v4, 0x6a171e52

    invoke-static {v8, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v4, v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_31

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_31

    const v4, 0x7f080f84

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_31
    const/16 v4, 0x56

    new-instance v5, LX/0wcJ;

    invoke-direct {v5, v2, v4}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/06AV;

    invoke-virtual {v2, v4, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06AV;

    iget-object v4, v1, LX/0L9H;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0co2;

    iget v5, v7, Lcom/instagram/model/reels/ReelItem;->A00:I

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0co2;->getView()Landroid/view/View;

    const/16 v9, 0xf

    new-instance v4, LX/07io;

    invoke-direct {v4, v2, v9}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v8, LX/02z1;

    invoke-virtual {v2, v8, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z1;

    invoke-virtual {v4}, LX/02z1;->A0I()V

    new-instance v4, LX/07io;

    invoke-direct {v4, v2, v9}, LX/07io;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z1;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0Q5Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Q5Z;->A01:Lcom/instagram/common/session/UserSession;

    iput v5, v9, LX/0Q5Z;->A00:I

    iput-object v4, v9, LX/0Q5Z;->A02:LX/02z1;

    sget-object v4, LX/0NYx;->A00:LX/0NYx;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v9, LX/0Q5Z;->A03:LX/07qf;

    iput-object v4, v9, LX/0Q5Z;->A04:LX/07qh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v10, LX/0co2;->A02:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    sget-object v4, LX/0799;->A00:LX/0799;

    invoke-virtual {v5, v4}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    iget-object v4, v10, LX/0co2;->A02:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    const/16 v25, 0x1b

    new-instance v5, LX/0QhR;

    move-object/from16 v24, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v17

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x74316e3e

    invoke-static {v8, v5, v4, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v3, v1, LX/0L9H;->A0A:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0co2;

    goto/16 :goto_14

    :pswitch_5
    iget-object v8, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v5, v1, LX/0L9H;->A00:Landroid/content/Context;

    const v4, 0x7f04079c

    invoke-static {v5, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    const v4, -0x7809d3f0

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v4, v1, LX/0L9H;->A0F:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cnz;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0cnz;->getView()Landroid/view/View;

    invoke-static {v2}, LX/04Fg;->A00(Lcom/instagram/common/session/UserSession;)LX/02ys;

    move-result-object v4

    iget-object v9, v4, LX/02ys;->A02:LX/02Rh;

    if-eqz v9, :cond_32

    iget-object v4, v5, LX/0cnz;->A01:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    const/16 v4, 0x35

    new-instance v5, LX/0QiX;

    invoke-direct {v5, v4, v9, v2}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x3c92fd25

    invoke-static {v8, v5, v4, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_32
    const v3, 0xc01a

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/07ma;

    iget-object v3, v1, LX/0L9H;->A0F:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0cnz;

    goto/16 :goto_14

    :pswitch_6
    const v5, 0x4700703

    invoke-static {v8, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v11, 0x3

    new-instance v5, LX/0Xzb;

    move-object v10, v5

    move-object v12, v7

    move-object/from16 v13, p5

    move-object v14, v1

    move-object/from16 v15, v17

    invoke-direct/range {v10 .. v15}, LX/0Xzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v1, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0coj;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0coj;->getView()Landroid/view/View;

    invoke-static {v2}, LX/04Fe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-static {v2}, LX/04Fd;->A00(Lcom/instagram/common/session/UserSession;)LX/02yW;

    :cond_33
    :goto_8
    iput-object v9, v8, LX/0coj;->A02:LX/04jV;

    iput-object v13, v8, LX/0coj;->A01:LX/0kmA;

    sget-object v19, LX/0kUN;->A00:LX/0kUN;

    iget-object v10, v8, LX/0coj;->A03:LX/0dPO;

    iget-object v5, v8, LX/0coj;->A04:LX/14dz;

    invoke-static {v5}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v20

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    invoke-virtual/range {v19 .. v27}, LX/0kUN;->A01(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0pio;LX/0dPO;)V

    const v5, 0xc01c

    invoke-static {v2, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/07ma;

    iget-object v5, v1, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0coj;

    move-object/from16 v19, v21

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v24, v30

    move-object/from16 v25, v32

    move-object/from16 v26, v31

    invoke-static/range {v19 .. v27}, LX/04lP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ma;LX/06Uz;LX/04jR;LX/0qge;LX/07ob;)V

    iput-object v2, v4, LX/0Q5N;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Q5N;->A01:Landroid/view/View;

    if-nez v5, :cond_35

    iget-object v5, v4, LX/0Q5N;->A02:Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    iput-object v8, v4, LX/0Q5N;->A01:Landroid/view/View;

    iget-object v5, v4, LX/0Q5N;->A00:Landroid/view/View;

    if-nez v5, :cond_34

    const v5, 0x7f0b0be9

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LX/0Q5N;->A00:Landroid/view/View;

    :cond_34
    iget-object v5, v4, LX/0Q5N;->A04:LX/0We5;

    if-nez v5, :cond_35

    const v5, 0x7f0b0c07

    invoke-static {v8, v5}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    const v5, 0x7f0b0c08

    invoke-static {v8, v5}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v5, LX/0We5;

    invoke-direct {v5, v9, v8, v2}, LX/0We5;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v4, LX/0Q5N;->A04:LX/0We5;

    :cond_35
    iget-object v8, v4, LX/0Q5N;->A01:Landroid/view/View;

    if-eqz v8, :cond_36

    const v5, -0x45a5b351

    invoke-static {v8, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_36
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v8, 0x811442000571caL

    invoke-static {v5, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-boolean v5, v7, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v5, :cond_38

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v8, 0x81032c00000c6cL

    invoke-static {v5, v10, v8, v9}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v10

    iget-object v5, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v5, 0x7f1359c3

    invoke-static {v2, v5}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x6

    new-instance v8, LX/0XzZ;

    invoke-direct {v8, v9, v15, v10}, LX/0XzZ;-><init>(ILjava/lang/Object;Z)V

    move-object v9, v7

    move-object v10, v4

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/0SQi;->A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0Q5N;Ljava/lang/String;ZZ)V

    goto/16 :goto_2e

    :cond_37
    const v5, 0x2c009

    invoke-static {v2, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    iget-object v5, v5, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A01:LX/0mn9;

    if-eqz v5, :cond_33

    iput-object v5, v7, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    goto/16 :goto_8

    :cond_38
    const/16 v5, 0x3a

    invoke-static {v15, v1, v5}, LX/0Xzt;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;

    move-result-object v8

    move-object v9, v7

    move-object v10, v4

    move-object v11, v6

    move v12, v0

    invoke-static/range {v8 .. v13}, LX/0SQi;->A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0Q5N;Ljava/lang/String;ZZ)V

    goto/16 :goto_2e

    :pswitch_7
    const v4, 0xc01b

    invoke-static {v2, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06AW;

    iget-object v4, v1, LX/0L9H;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0qLi;

    move-object/from16 v19, v21

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, p5

    move-object/from16 v24, v30

    move-object/from16 v25, v32

    move-object/from16 v26, v31

    invoke-static/range {v19 .. v27}, LX/04lP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ma;LX/06Uz;LX/04jR;LX/0qge;LX/07ob;)V

    iget-object v4, v1, LX/0L9H;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qLi;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0qLi;->getView()Landroid/view/View;

    iget-object v3, v4, LX/0qLi;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0bk9;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-static {v8, v5, v4, v3}, LX/0ksk;->A04(Landroid/view/ViewGroup;FFI)V

    invoke-static {v2}, LX/04B7;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2e

    :pswitch_8
    iget-object v8, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v5, v1, LX/0L9H;->A00:Landroid/content/Context;

    const v4, 0x7f04079c

    invoke-static {v5, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    const v4, -0x2808751a

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v4, v1, LX/0L9H;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q5m;

    const/4 v13, 0x2

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    iget-object v14, v7, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    iget-object v4, v11, LX/0Q5m;->A03:LX/0oaZ;

    invoke-interface {v4, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v9, v11, LX/0Q5m;->A02:Landroid/widget/TextView;

    if-eqz v9, :cond_39

    iget-object v5, v11, LX/0Q5m;->A00:Landroid/content/Context;

    const v4, 0x7f135f07

    invoke-static {v5, v9, v4}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_39
    if-eqz v14, :cond_7f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v8, :cond_7f

    iget-object v12, v11, LX/0Q5m;->A01:Landroid/widget/TextView;

    if-eqz v12, :cond_3a

    iget-object v10, v11, LX/0Q5m;->A00:Landroid/content/Context;

    const v9, 0x7f135f06

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnS;

    iget-object v4, v4, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v4, :cond_3c

    invoke-interface {v4}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnS;

    iget-object v4, v4, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v4, :cond_3b

    invoke-interface {v4}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-static {v14, v13}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v9, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    iget-object v12, v11, LX/0Q5m;->A04:[Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    array-length v4, v12

    if-le v13, v4, :cond_3d

    goto :goto_b

    :cond_3b
    move-object v5, v6

    goto :goto_a

    :cond_3c
    move-object v8, v6

    goto :goto_9

    :goto_b
    move v13, v4

    :cond_3d
    const/4 v11, 0x0

    :goto_c
    if-ge v11, v13, :cond_7f

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mnS;

    aget-object v9, v12, v11

    if-eqz v9, :cond_3f

    const v4, -0x620a93db

    invoke-static {v9, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v10, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v4, :cond_3e

    invoke-interface {v4}, LX/0pnZ;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :goto_d
    move-object/from16 v4, v21

    invoke-virtual {v9, v4, v5, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v2, v10}, LX/0YGj;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)LX/0GWV;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColor(LX/0GWV;)V

    invoke-virtual {v10, v2}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v9, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    const/16 v8, 0x39

    new-instance v5, LX/04wR;

    move-object/from16 v4, v17

    invoke-direct {v5, v8, v4, v10}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_e

    :cond_3e
    move-object v5, v6

    goto :goto_d

    :cond_3f
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :pswitch_9
    iget-object v4, v1, LX/0L9H;->A0G:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q8x;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    iget-object v4, v9, LX/0Q8x;->A05:LX/06kj;

    invoke-virtual {v4, v0}, LX/06kj;->A02(I)V

    iget-object v5, v7, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_41

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x5458c9b7

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v8, v4, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v4, v0, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0E1F;

    invoke-direct {v4, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_40
    invoke-static {v11}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E1F;

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x35a51866

    invoke-interface {v8, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v5, -0x30b6abec

    invoke-static {v8, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v5, LX/0E1G;

    invoke-direct {v5, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_41
    move-object v11, v6

    :cond_42
    iget-object v10, v9, LX/0Q8x;->A03:Landroid/widget/TextView;

    if-eqz v10, :cond_43

    iget-object v8, v9, LX/0Q8x;->A00:Landroid/content/Context;

    const v5, 0x7f136bf6

    invoke-static {v8, v10, v5}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_43
    iget-object v13, v9, LX/0Q8x;->A02:Landroid/widget/TextView;

    if-eqz v13, :cond_44

    iget-object v5, v9, LX/0Q8x;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f136bf5

    invoke-static {v4, v0}, LX/0QQI;->A00(Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v4, v3}, LX/0QQI;->A00(Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v4, v14}, LX/0QQI;->A00(Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v8, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v4, v10}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_44
    iget-object v8, v9, LX/0Q8x;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_47

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v19

    iget-object v5, v9, LX/0Q8x;->A00:Landroid/content/Context;

    if-eqz v11, :cond_45

    invoke-static {v11}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E1F;

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_45
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_46
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070018

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f07007a

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v26, "story_interstitial"

    move-object/from16 v25, v6

    move-object/from16 v27, v4

    move/from16 v29, v3

    move/from16 v30, v0

    move/from16 v31, v0

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v19 .. v31}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_47
    iget-object v5, v9, LX/0Q8x;->A01:Landroid/widget/TextView;

    if-eqz v5, :cond_7f

    iget-object v4, v9, LX/0Q8x;->A00:Landroid/content/Context;

    const v3, 0x7f136bf4

    invoke-static {v4, v5, v3}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v8, v9, LX/0Q8x;->A01:Landroid/widget/TextView;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v5, 0x35

    new-instance v4, LX/0NgU;

    move-object/from16 v3, v17

    invoke-direct {v4, v5, v3, v7, v9}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2e

    :pswitch_a
    iget-object v8, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v5, v1, LX/0L9H;->A00:Landroid/content/Context;

    const v4, 0x7f04079c

    invoke-static {v5, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    const v4, -0x23551539

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v4, v1, LX/0L9H;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cop;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0cop;->getView()Landroid/view/View;

    const v9, 0xc047

    invoke-static {v2, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02yV;

    iget-object v8, v4, LX/02yV;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_4c

    iget-object v4, v5, LX/0cop;->A07:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v4, 0x7f134a30

    invoke-static {v12, v4}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v4, 0x7f134a31

    invoke-static {v12, v4}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0cop;->A04:LX/14dz;

    invoke-static {v4}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v12, v4, v8, v10}, LX/0SNB;->A00(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-static {v2, v4, v5, v11}, LX/0SRi;->A00(Lcom/instagram/common/session/UserSession;LX/0Ujd;LX/0cop;Ljava/util/List;)V

    iget-object v8, v5, LX/0cop;->A03:Ljava/lang/Runnable;

    if-eqz v8, :cond_48

    iget-object v4, v5, LX/0cop;->A07:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_48
    iput-object v6, v5, LX/0cop;->A03:Ljava/lang/Runnable;

    invoke-virtual {v5}, LX/0cop;->A00()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v4, v12, v10

    if-nez v4, :cond_49

    iget-object v4, v5, LX/0cop;->A06:LX/14dz;

    invoke-static {v4}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QJ7;

    iget-object v4, v4, LX/0QJ7;->A02:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_12

    :cond_49
    new-instance v10, LX/0ecS;

    invoke-direct {v10, v5}, LX/0ecS;-><init>(LX/0cop;)V

    iput-object v10, v5, LX/0cop;->A03:Ljava/lang/Runnable;

    iget-object v3, v5, LX/0cop;->A07:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5}, LX/0cop;->A00()J

    move-result-wide v3

    invoke-virtual {v8, v10, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4a
    invoke-static {v2, v9}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v12

    iget-object v3, v5, LX/0cop;->A06:LX/14dz;

    invoke-static {v3}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    iget-object v3, v5, LX/0cop;->A05:LX/14dz;

    invoke-static {v3}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    const v3, 0x6f059f8e

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0cop;->A05:LX/14dz;

    invoke-static {v3}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v4

    const/4 v10, 0x3

    new-instance v3, LX/0ASu;

    move-object v8, v3

    move-object v11, v5

    move-object/from16 v13, v17

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0ASu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v5, LX/0cop;->A06:LX/14dz;

    invoke-static {v3}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QJ7;

    const/4 v8, 0x0

    if-eqz v3, :cond_4d

    iget-object v3, v3, LX/0QJ7;->A06:LX/14dz;

    invoke-static {v3}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_13
    instance-of v3, v4, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v3, :cond_4b

    move-object v8, v4

    check-cast v8, Lcom/instagram/music/common/ui/MusicPreviewButton;

    :cond_4b
    iput-object v8, v5, LX/0cop;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const/16 v3, 0x1f6

    new-instance v4, LX/0Tcg;

    invoke-direct {v4, v5, v3}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    check-cast v3, LX/0Ecy;

    iget-object v3, v3, LX/0Ecy;->A03:LX/05zj;

    if-eqz v3, :cond_4c

    iput-object v4, v3, LX/05zj;->A07:Lkotlin/jvm/functions/Function1;

    :cond_4c
    invoke-static {v2}, LX/0SJS;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZlP;

    move-result-object v23

    iget-object v3, v1, LX/0L9H;->A0C:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0cop;

    :goto_14
    check-cast v27, LX/07ob;

    move-object/from16 v19, v21

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, p5

    move-object/from16 v24, v30

    move-object/from16 v25, v32

    move-object/from16 v26, v31

    invoke-static/range {v19 .. v27}, LX/04lP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ma;LX/06Uz;LX/04jR;LX/0qge;LX/07ob;)V

    goto/16 :goto_2e

    :cond_4d
    move-object v4, v8

    goto :goto_13

    :pswitch_b
    iget-object v10, v1, LX/0894;->A0I:Landroid/view/View;

    iget-object v5, v1, LX/0L9H;->A00:Landroid/content/Context;

    const v4, 0x7f04079c

    invoke-static {v5, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    const v4, 0x4f84d3d3

    invoke-static {v10, v5, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v4, v1, LX/0L9H;->A0E:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cp0;

    move-object/from16 v4, p5

    iget-object v4, v4, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v4, LX/0mnS;->A11:Ljava/lang/String;

    iget v4, v9, LX/04jV;->A0I:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_4e

    goto :goto_15

    :cond_4e
    const/4 v4, 0x0

    goto :goto_16

    :goto_15
    sget-object v5, LX/0kIM;->A00:LX/0kIM;

    const-class v4, LX/0TO1;

    invoke-virtual {v2, v4, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TO1;

    iget-object v4, v4, LX/0TO1;->A00:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lth;

    :goto_16
    instance-of v5, v4, LX/0GV7;

    if-eqz v5, :cond_4f

    check-cast v4, LX/0GV7;

    iget-object v5, v4, LX/0GV7;->A00:LX/04dG;

    invoke-static {v5}, LX/0Jq0;->A00(LX/04dG;)Z

    move-result v4

    if-eqz v4, :cond_52

    new-instance v9, LX/0GY6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0GY6;->A00:LX/04dG;

    :goto_17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0luO;

    :goto_18
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v13, v11, LX/0cp0;->A0F:Ljava/lang/Integer;

    goto :goto_19

    :cond_4f
    instance-of v5, v4, LX/0GV8;

    if-eqz v5, :cond_50

    check-cast v4, LX/0GV8;

    iget-object v12, v4, LX/0GV8;->A01:LX/0Gqd;

    iget-object v5, v4, LX/0GV8;->A02:LX/0MTa;

    iget-object v4, v4, LX/0GV8;->A00:LX/0GFW;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0GY7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0GY7;->A01:LX/0Gqd;

    iput-object v5, v9, LX/0GY7;->A02:LX/0MTa;

    iput-object v4, v9, LX/0GY7;->A00:LX/0GFW;

    goto :goto_17

    :cond_50
    instance-of v5, v4, LX/0GV5;

    if-eqz v5, :cond_51

    check-cast v4, LX/0GV5;

    iget-object v4, v4, LX/0GV5;->A00:LX/02l7;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0GY5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0GY5;->A00:LX/02l7;

    goto :goto_17

    :cond_51
    sget-object v5, LX/0ciz;->A00:LX/0ciz;

    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    if-eqz v4, :cond_52

    goto/16 :goto_2c

    :cond_52
    sget-object v9, LX/0cny;->A00:LX/0cny;

    goto :goto_18

    :goto_19
    if-eqz v10, :cond_55

    const/16 v4, 0x1c

    new-instance v5, LX/0ofQ;

    invoke-direct {v5, v2, v4}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0QT4;

    invoke-virtual {v2, v4, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QT4;

    move-object v4, v9

    instance-of v5, v9, LX/0GY6;

    if-eqz v5, :cond_53

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, v13

    goto :goto_1a

    :cond_53
    instance-of v5, v9, LX/0GY5;

    if-eqz v5, :cond_54

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_54
    sget-object v5, LX/0cny;->A00:LX/0cny;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1a
    const/4 v4, 0x0

    goto :goto_1c

    :cond_55
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_56
    instance-of v5, v9, LX/0GY7;

    if-eqz v5, :cond_7c

    check-cast v4, LX/0GY7;

    iget-object v13, v4, LX/0GY7;->A01:LX/0Gqd;

    sget-object v5, LX/0Gqd;->A05:LX/0Gqd;

    if-ne v13, v5, :cond_5d

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1b
    iget-object v4, v4, LX/0GY7;->A00:LX/0GFW;

    if-nez v4, :cond_57

    new-instance v4, LX/0GFW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0GFW;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0GFW;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0GFW;->A00:LX/0kD1;

    iput-object v10, v4, LX/0GFW;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0GFW;->A01:Ljava/lang/Long;

    iput-object v6, v4, LX/0GFW;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_57
    :goto_1c
    new-instance v15, LX/0EUH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0EUH;->A01:Ljava/lang/Integer;

    iput-object v5, v15, LX/0EUH;->A02:Ljava/lang/Integer;

    iput-object v4, v15, LX/0EUH;->A00:LX/0GFW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/0QT4;->A03:Ljava/util/Map;

    move-object/from16 v20, v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5b

    iget-object v4, v15, LX/0EUH;->A00:LX/0GFW;

    const/16 v19, 0x0

    if-eqz v4, :cond_58

    iget-object v4, v4, LX/0GFW;->A02:Ljava/lang/String;

    if-nez v4, :cond_59

    :cond_58
    iget-object v4, v12, LX/0QT4;->A02:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FSD;

    if-eqz v4, :cond_5c

    iget-object v4, v4, LX/0FSD;->A03:Ljava/lang/String;

    :cond_59
    :goto_1d
    iget-object v5, v12, LX/0QT4;->A02:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FSD;

    if-eqz v5, :cond_5a

    iget-object v5, v5, LX/0FSD;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v5

    :cond_5a
    const/16 v5, 0x8f

    new-instance v14, LX/0vym;

    invoke-direct {v14, v12, v5}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x90

    new-instance v13, LX/0vym;

    invoke-direct {v13, v12, v5}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v12, LX/0QT4;->A00:LX/0mFb;

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0V0J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0V0J;->A06:Ljava/lang/String;

    iput-object v15, v5, LX/0V0J;->A02:LX/0EUH;

    iput-object v4, v5, LX/0V0J;->A05:Ljava/lang/String;

    move-object/from16 v4, v19

    iput-object v4, v5, LX/0V0J;->A03:Ljava/lang/Integer;

    iput-object v14, v5, LX/0V0J;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0V0J;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/0V0J;->A01:LX/0mFb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v20

    invoke-interface {v4, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    check-cast v5, LX/0V0J;

    :goto_1e
    iget-object v13, v11, LX/0cp0;->A09:LX/0V0J;

    if-eq v5, v13, :cond_5f

    goto :goto_1f

    :cond_5c
    move-object v4, v6

    goto :goto_1d

    :cond_5d
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1b

    :goto_1f
    if-eqz v13, :cond_5e

    iget-object v12, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0V0J;->A04:Ljava/lang/Object;

    if-ne v4, v12, :cond_5e

    iput-object v6, v13, LX/0V0J;->A04:Ljava/lang/Object;

    iput-boolean v0, v13, LX/0V0J;->A0A:Z

    iput-boolean v0, v13, LX/0V0J;->A0F:Z

    iput-boolean v0, v13, LX/0V0J;->A0D:Z

    :cond_5e
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    iput-object v5, v11, LX/0cp0;->A09:LX/0V0J;

    iput-boolean v0, v11, LX/0cp0;->A0R:Z

    iput-boolean v0, v11, LX/0cp0;->A0P:Z

    if-eqz v5, :cond_5f

    iget-boolean v4, v5, LX/0V0J;->A0E:Z

    if-nez v4, :cond_5f

    iget-object v4, v5, LX/0V0J;->A04:Ljava/lang/Object;

    if-eq v4, v12, :cond_5f

    iput-object v12, v5, LX/0V0J;->A04:Ljava/lang/Object;

    iput-boolean v0, v5, LX/0V0J;->A0A:Z

    iput-boolean v0, v5, LX/0V0J;->A0F:Z

    iput-boolean v0, v5, LX/0V0J;->A0D:Z

    :cond_5f
    invoke-static {v11}, LX/0cp0;->A03(LX/0cp0;)V

    instance-of v13, v9, LX/0GY6;

    if-nez v13, :cond_61

    iget-object v4, v11, LX/0cp0;->A0E:LX/0Qt7;

    if-eqz v4, :cond_60

    invoke-virtual {v4}, LX/0Qt7;->A00()V

    :cond_60
    iput-object v6, v11, LX/0cp0;->A0E:LX/0Qt7;

    :cond_61
    iget-object v12, v11, LX/0cp0;->A0C:LX/0UD9;

    iget-object v5, v12, LX/0UD9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/0UD9;->A01:Ljava/lang/Runnable;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, v12, LX/0UD9;->A00:Z

    instance-of v4, v9, LX/0GY5;

    const/16 v25, 0x0

    if-eqz v4, :cond_63

    iput-object v6, v11, LX/0cp0;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/0cp0;->A0I:Ljava/lang/String;

    iput-object v6, v11, LX/0cp0;->A0D:LX/0luO;

    iput-object v6, v11, LX/0cp0;->A0H:Ljava/lang/Object;

    iput-object v6, v11, LX/0cp0;->A05:LX/0aEs;

    iput-object v2, v11, LX/0cp0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0cp0;->A0B:LX/0ToT;

    if-eqz v10, :cond_78

    iput-object v10, v4, LX/0ToT;->A00:Ljava/lang/String;

    iget-object v5, v11, LX/0cp0;->A0A:LX/0TOP;

    check-cast v9, LX/0GY5;

    iget-object v12, v9, LX/0GY5;->A00:LX/02l7;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0TOP;->A00:LX/02l7;

    invoke-static {v4, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    iget-object v3, v11, LX/0cp0;->A0K:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    const v3, 0x2bb7c94d

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v11}, LX/0cp0;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    const v3, -0xf62bd69

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v11, LX/0cp0;->A09:LX/0V0J;

    iget-object v3, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    invoke-static {v4, v11, v3}, LX/0cp0;->A02(LX/0V0J;LX/0cp0;Ljava/lang/Object;)V

    :goto_20
    iget-object v3, v1, LX/0L9H;->A0E:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cp0;

    iget-object v3, v9, LX/0cp0;->A0D:LX/0luO;

    instance-of v3, v3, LX/0GY7;

    if-nez v3, :cond_75

    const v3, -0x208bf7aa

    invoke-static {v8, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2e

    :cond_62
    iput-object v12, v5, LX/0TOP;->A00:LX/02l7;

    iget-object v4, v11, LX/0cp0;->A0K:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    const v4, 0x6b2a2f06

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v11, LX/0cp0;->A0K:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-virtual {v4, v6}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    invoke-virtual {v11}, LX/0cp0;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    const v4, 0x16f1f9bc

    invoke-static {v5, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, LX/0cp0;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    sget-object v4, LX/0799;->A00:LX/0799;

    invoke-virtual {v5, v4}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    iget-object v10, v11, LX/0cp0;->A09:LX/0V0J;

    iget-object v9, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    invoke-virtual {v11}, LX/0cp0;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    const/16 v20, 0x14

    new-instance v4, LX/0QeS;

    move-object/from16 v19, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x56e5cfee

    invoke-static {v5, v4, v9, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    goto :goto_20

    :cond_63
    iget-object v4, v11, LX/0cp0;->A0A:LX/0TOP;

    iput-object v6, v4, LX/0TOP;->A00:LX/02l7;

    iput-object v6, v11, LX/0cp0;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0cp0;->A0B:LX/0ToT;

    iput-object v6, v4, LX/0ToT;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0ToT;->A01:Z

    iget-object v4, v11, LX/0cp0;->A0J:LX/14dz;

    invoke-static {v4}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-virtual {v11}, LX/0cp0;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    const v4, -0x663fb77f

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v11}, LX/0cp0;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-virtual {v4}, LX/06kf;->A0D()V

    :cond_64
    iget-object v4, v11, LX/0cp0;->A0K:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    const v4, 0x460e4699

    invoke-static {v5, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v12, LX/0cny;->A00:LX/0cny;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    instance-of v4, v9, LX/0GY7;

    if-eqz v4, :cond_66

    :cond_65
    const/16 v25, 0x1

    if-eqz v10, :cond_66

    goto/16 :goto_28

    :cond_66
    move-object v4, v9

    if-eqz v13, :cond_6e

    if-eqz v10, :cond_79

    check-cast v4, LX/0GY6;

    iget-object v4, v4, LX/0GY6;->A00:LX/04dG;

    move-object/from16 p3, v4

    sget-object v5, LX/0kIN;->A00:LX/0kIN;

    const-class v4, LX/0TOC;

    invoke-virtual {v2, v4, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TOC;

    iget-object v4, v4, LX/0TOC;->A00:Ljava/util/Map;

    move-object/from16 v21, v4

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_67

    sget-object v4, LX/0kGN;->A00:LX/0kGN;

    new-instance v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/00ox;

    invoke-direct {v14}, LX/00ox;-><init>()V

    iput-object v14, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A00:LX/00ox;

    const/16 v13, 0xc

    const/16 v4, 0xe6

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, LX/0DGA;

    invoke-direct {v12, v2, v4, v6, v13}, LX/0DGA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/0DGA;

    new-instance v13, LX/08o3;

    invoke-direct {v13, v5, v0}, LX/08o3;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/00qr;->A00:LX/00qr;

    new-instance v4, LX/00ov;

    invoke-direct {v4, v13, v14, v12}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v12, LX/08BR;

    invoke-virtual {v4, v12}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/08BR;

    iput-object v4, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A08:LX/08BR;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    iput-object v15, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0A:LX/07mo;

    const/4 v13, 0x3

    new-instance v12, LX/0MdU;

    invoke-direct {v12, v5, v6, v13}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/0Mom;

    invoke-direct {v4, v5, v13}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A05:LX/07mo;

    iput-object v12, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03:LX/10AB;

    iput-object v4, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v12

    iput-object v12, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A07:LX/07qg;

    new-instance v4, LX/0DBD;

    invoke-direct {v4}, LX/0DBD;-><init>()V

    iput-object v4, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    invoke-static {v12}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v4

    iput-object v4, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A06:LX/07mp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    iput-object v4, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02:LX/0oaa;

    const/4 v4, 0x6

    new-instance v13, LX/0jbL;

    invoke-direct {v13, v5, v4}, LX/0jbL;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v12, LX/0jbL;

    invoke-direct {v12, v5, v4}, LX/0jbL;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Zvu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Zvu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0Zvu;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0Zvu;

    const/16 v12, 0x2b

    new-instance v20, LX/0Mnp;

    move-object/from16 v4, v20

    invoke-direct {v4, v5, v12}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x4

    new-instance v15, LX/0Tee;

    invoke-direct {v15, v2, v4}, LX/0Tee;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v4, 0x29

    new-instance v13, LX/0oue;

    invoke-direct {v13, v2, v4}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0WkH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0WkH;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v19

    iput-object v4, v12, LX/0WkH;->A04:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v12, LX/0WkH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v15, v12, LX/0WkH;->A09:LX/10AB;

    iput-object v13, v12, LX/0WkH;->A08:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A03:LX/0WkH;

    iget-object v4, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    iput-object v4, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A06:LX/0DBD;

    iget-object v4, v14, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A06:LX/07mp;

    iput-object v4, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0B:LX/07mp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v21

    invoke-interface {v4, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    check-cast v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v13, v11, LX/0cp0;->A0E:LX/0Qt7;

    if-eqz v13, :cond_68

    iget-object v4, v13, LX/0Qt7;->A05:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    invoke-virtual {v13}, LX/0Qt7;->A00()V

    :cond_68
    const/16 v4, 0x56

    new-instance v12, LX/0ioM;

    invoke-direct {v12, v4}, LX/0ioM;-><init>(I)V

    const-class v4, LX/0UD7;

    invoke-virtual {v2, v4, v12}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0UD7;

    iget-object v13, v15, LX/0UD7;->A01:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_69

    const/16 v4, 0x91

    new-instance v14, LX/0vym;

    invoke-direct {v14, v15, v4}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xdd

    new-instance v4, LX/0ObP;

    invoke-direct {v4, v12, v15, v2}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0QW1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0QW1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0QW1;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v12, LX/0QW1;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v12, LX/0QW1;->A02:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    check-cast v12, LX/0QW1;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v13, LX/0Qt7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0Qt7;->A05:Ljava/lang/String;

    iput-object v12, v13, LX/0Qt7;->A02:LX/0QW1;

    iput-object v2, v13, LX/0Qt7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0Qt7;->A01:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, LX/0Qt7;->A04:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0cp0;->A0E:LX/0Qt7;

    :cond_6a
    iget-object v14, v11, LX/0cp0;->A0F:Ljava/lang/Integer;

    iput-object v14, v13, LX/0Qt7;->A03:Ljava/lang/Integer;

    iget-object v12, v13, LX/0Qt7;->A02:LX/0QW1;

    iget-object v15, v13, LX/0Qt7;->A04:Ljava/lang/Object;

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, v12, LX/0QW1;->A07:Z

    if-nez v4, :cond_6c

    iget-object v4, v12, LX/0QW1;->A01:Ljava/lang/Object;

    if-eq v4, v15, :cond_6b

    iput-object v15, v12, LX/0QW1;->A01:Ljava/lang/Object;

    iput-boolean v0, v12, LX/0QW1;->A06:Z

    iput-boolean v0, v12, LX/0QW1;->A09:Z

    iput-boolean v0, v12, LX/0QW1;->A08:Z

    iget-object v4, v12, LX/0QW1;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_6b
    if-eqz v14, :cond_6d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_6d

    :goto_21
    iput-object v14, v12, LX/0QW1;->A00:Ljava/lang/Integer;

    :cond_6c
    invoke-static {v11}, LX/0cp0;->A03(LX/0cp0;)V

    iget-object v4, v11, LX/0cp0;->A09:LX/0V0J;

    move-object/from16 p2, v4

    iget-object v4, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    move-object/from16 p1, v4

    iget-object v4, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A06:LX/0DBD;

    move-object/from16 p0, v4

    iget-object v4, v5, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0B:LX/07mp;

    move-object/from16 v34, v4

    const/16 v12, 0x15

    new-instance v24, LX/0kIn;

    move-object/from16 v4, v24

    invoke-direct {v4, v13, v12}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    new-instance v23, LX/0keA;

    move-object/from16 v4, v23

    invoke-direct {v4, v13, v14}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x12

    new-instance v22, LX/0OjF;

    move-object/from16 v26, v22

    move-object/from16 v28, p2

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v31, p1

    move-object/from16 v32, v13

    invoke-direct/range {v26 .. v32}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v21, LX/0OmK;

    move-object/from16 v26, v21

    move-object/from16 v28, p3

    move-object/from16 v29, v13

    move-object/from16 v32, p2

    move-object/from16 v33, v11

    invoke-direct/range {v26 .. v33}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, LX/0Szq;

    move-object/from16 v26, v20

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move-object/from16 v31, v5

    move-object/from16 v32, v11

    invoke-direct/range {v26 .. v32}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x33

    new-instance v19, LX/0oqZ;

    move-object/from16 v4, v19

    invoke-direct {v4, v12, v5, v11}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    new-instance v12, LX/0lZn;

    invoke-direct {v12, v14, v5, v11}, LX/0lZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1a

    new-instance v13, LX/0Srk;

    move v15, v4

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    invoke-direct {v13, v15, v5, v11, v4}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, v34

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EnX;

    invoke-direct {v5}, LX/0IZA;-><init>()V

    iput-object v10, v5, LX/0EnX;->A02:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v5, LX/0EnX;->A00:LX/04dG;

    move-object/from16 v4, p0

    iput-object v4, v5, LX/0EnX;->A01:LX/0DBD;

    move-object/from16 v4, v34

    iput-object v4, v5, LX/0EnX;->A0B:LX/07mp;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0EnX;->A09:LX/10AB;

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0EnX;->A08:LX/10AB;

    move-object/from16 v4, v20

    iput-object v4, v5, LX/0EnX;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v19

    iput-object v4, v5, LX/0EnX;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v5, LX/0EnX;->A0C:Z

    iput-boolean v3, v5, LX/0EnX;->A0D:Z

    iput-object v12, v5, LX/0EnX;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v24

    iput-object v3, v5, LX/0EnX;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v23

    iput-object v3, v5, LX/0EnX;->A0A:LX/0pbx;

    iput-object v13, v5, LX/0EnX;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_24

    :cond_6d
    move-object v14, v6

    goto/16 :goto_21

    :cond_6e
    instance-of v4, v9, LX/0GY7;

    if-eqz v4, :cond_70

    sget-object v5, LX/0kAu;->A00:LX/0kAu;

    const-class v4, LX/0cbr;

    invoke-virtual {v2, v4, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cbr;

    if-eqz v10, :cond_7a

    iget-object v4, v11, LX/0cp0;->A09:LX/0V0J;

    move-object/from16 v27, v4

    move-object v14, v9

    iget-object v4, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    move-object/from16 v30, v4

    check-cast v14, LX/0GY7;

    iget-object v4, v14, LX/0GY7;->A01:LX/0Gqd;

    move-object/from16 v24, v4

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v19, 0x8115bf001c77a4L

    move-object v12, v4

    move-wide/from16 v4, v19

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v4, v14, LX/0GY7;->A02:LX/0MTa;

    move-object/from16 v23, v4

    iget-object v5, v13, LX/0cbr;->A00:LX/0QF0;

    if-eqz v5, :cond_6f

    iget-object v4, v5, LX/0QF0;->A05:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    iget-object v4, v5, LX/0QF0;->A04:LX/0UOD;

    move-object/from16 v22, v4

    :goto_22
    const/16 v32, 0x1c

    new-instance v20, LX/0Skv;

    move-object/from16 v26, v20

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v31, v10

    invoke-direct/range {v26 .. v32}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v4, 0x1bb

    new-instance v12, LX/0osN;

    invoke-direct {v12, v4}, LX/0osN;-><init>(I)V

    const/16 v32, 0x1d

    new-instance v19, LX/0Skv;

    move-object/from16 v26, v19

    invoke-direct/range {v26 .. v32}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v14, 0x18

    new-instance v13, LX/0Srk;

    move-object/from16 v5, v27

    move-object/from16 v4, v30

    invoke-direct {v13, v14, v5, v11, v4}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x19

    new-instance v5, LX/0Srk;

    move v15, v4

    move-object/from16 v14, v27

    move-object/from16 v4, v30

    invoke-direct {v5, v15, v14, v11, v4}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v24

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Ena;

    invoke-direct {v14}, LX/0IZA;-><init>()V

    iput-object v4, v14, LX/0Ena;->A01:LX/0Gqd;

    iput-boolean v3, v14, LX/0Ena;->A0B:Z

    move-object/from16 v4, v20

    iput-object v4, v14, LX/0Ena;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/0Ena;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v14, LX/0Ena;->A0C:Z

    iput-object v6, v14, LX/0Ena;->A03:LX/0QER;

    move-object/from16 v3, v23

    iput-object v3, v14, LX/0Ena;->A02:LX/0MTa;

    move-object/from16 v3, v22

    iput-object v3, v14, LX/0Ena;->A04:LX/0UOD;

    move-object/from16 v3, v19

    iput-object v3, v14, LX/0Ena;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/0Ena;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v14, LX/0Ena;->A0D:Z

    iput-object v6, v14, LX/0Ena;->A00:LX/0VEt;

    iput-object v5, v14, LX/0Ena;->A07:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v21

    iput-boolean v3, v14, LX/0Ena;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0GYB;

    invoke-direct {v5}, LX/0IZA;-><init>()V

    iput-object v10, v5, LX/0GYB;->A01:Ljava/lang/String;

    :goto_23
    iput-object v14, v5, LX/0GYB;->A00:LX/0aEs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    iget-object v3, v11, LX/0cp0;->A0K:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v5}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    goto :goto_27

    :cond_6f
    move-object/from16 v22, v6

    goto/16 :goto_22

    :cond_70
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7b

    iget-object v14, v11, LX/0cp0;->A09:LX/0V0J;

    iget-object v13, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    const/16 v5, 0x13

    new-instance v4, LX/0pBg;

    invoke-direct {v4, v5, v14, v11, v13}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8115bf001c77a4L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v14, LX/0EEM;

    invoke-direct {v14}, LX/0IZA;-><init>()V

    iput-boolean v3, v14, LX/0EEM;->A02:Z

    iput-boolean v3, v14, LX/0EEM;->A03:Z

    iput-object v13, v14, LX/0EEM;->A00:LX/0MmE;

    iput-boolean v4, v14, LX/0EEM;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v10, :cond_71

    goto :goto_25

    :cond_71
    move-object v3, v10

    goto :goto_26

    :goto_25
    const-string v3, ""

    :goto_26
    new-instance v5, LX/0GYB;

    invoke-direct {v5}, LX/0IZA;-><init>()V

    iput-object v3, v5, LX/0GYB;->A01:Ljava/lang/String;

    goto :goto_23

    :goto_27
    if-nez v25, :cond_72

    move-object v5, v6

    :cond_72
    iput-object v5, v11, LX/0cp0;->A05:LX/0aEs;

    goto :goto_2a

    :goto_28
    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_66

    iget-object v4, v11, LX/0cp0;->A07:Lcom/instagram/common/session/UserSession;

    if-ne v4, v2, :cond_66

    iget-object v4, v11, LX/0cp0;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    iget-object v4, v11, LX/0cp0;->A0D:LX/0luO;

    invoke-static {v4, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    iget-object v5, v11, LX/0cp0;->A0H:Ljava/lang/Object;

    iget-object v4, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    if-ne v5, v4, :cond_66

    iget-object v4, v11, LX/0cp0;->A05:LX/0aEs;

    if-eqz v4, :cond_66

    iget-object v4, v11, LX/0cp0;->A0K:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v4, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A0E()LX/0aEs;

    move-result-object v5

    :goto_29
    iget-object v4, v11, LX/0cp0;->A05:LX/0aEs;

    if-ne v5, v4, :cond_66

    :goto_2a
    iput-object v2, v11, LX/0cp0;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0cp0;->A0I:Ljava/lang/String;

    goto :goto_2b

    :cond_73
    move-object v5, v6

    goto :goto_29

    :goto_2b
    if-nez v25, :cond_74

    move-object v9, v6

    :cond_74
    iput-object v9, v11, LX/0cp0;->A0D:LX/0luO;

    iget-object v3, v11, LX/0cp0;->A0G:Ljava/lang/Object;

    iput-object v3, v11, LX/0cp0;->A0H:Ljava/lang/Object;

    goto/16 :goto_20

    :cond_75
    const v3, 0x151219c4

    invoke-static {v8, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v3, v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_77

    move-object v10, v8

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_77

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8111730000633cL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f080f8b

    if-eqz v4, :cond_76

    const v3, 0x7f080f89

    :cond_76
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_77
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13509d

    invoke-static {v4, v8, v3}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v5, v9, LX/0cp0;->A09:LX/0V0J;

    iget-object v4, v9, LX/0cp0;->A0G:Ljava/lang/Object;

    const/16 v20, 0x6

    new-instance v3, LX/0lFO;

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/0lFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2e

    :cond_78
    const-string v0, "Projects Productive Pause content requires a pause ID."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_31

    :cond_79
    const-string v0, "Your Algorithm Productive Pause content requires a pause ID."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_31

    :cond_7a
    const-string v0, "Daily Productive Pause content requires a pause ID."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_31

    :cond_7b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_31

    :cond_7c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_31

    :goto_2c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_31

    :cond_7d
    :goto_2d
    iget-object v5, v9, LX/0coQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v7, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    if-eqz v4, :cond_7e

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnS;

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_7e

    const v5, 0x3a1a5990

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v8, v4, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v4, v0, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0E1H;

    invoke-direct {v4, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x24c70209

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7e

    const v4, 0x2da6f291

    invoke-static {v5, v4, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    :cond_7e
    xor-int/lit8 v5, v10, 0x1

    iget-object v4, v9, LX/0coQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v7, v9, LX/0coQ;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v4, v9, LX/0coQ;->A0B:Z

    if-nez v4, :cond_7f

    iput-boolean v3, v9, LX/0coQ;->A0B:Z

    iget-object v4, v9, LX/0coQ;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    sget-object v4, LX/0799;->A00:LX/0799;

    invoke-virtual {v5, v4}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    iget-object v4, v9, LX/0coQ;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    const/16 v4, 0x53

    new-instance v5, LX/0QkD;

    invoke-direct {v5, v4, v2, v9}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0xc977709

    invoke-static {v8, v5, v4, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_7f
    :goto_2e
    iget-object v5, v1, LX/0L9H;->A01:Landroid/view/View;

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x84076100470187L

    invoke-static {v4, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v4

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v4, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-static {v5, v2}, LX/0ksk;->A02(Landroid/view/View;F)V

    move-object/from16 v3, v17

    move-object/from16 v2, p5

    invoke-interface {v3, v7, v2, v1, v0}, LX/0Ujd;->FRm(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/00v5;Z)V

    :cond_80
    move-object/from16 v0, p4

    iget-object v1, v0, LX/0J9y;->A0K:LX/04Vc;

    if-eqz v1, :cond_84

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0Wp2;

    if-eqz v0, :cond_81

    move-object/from16 v6, v16

    check-cast v6, LX/0Wp2;

    :cond_81
    iget-object v1, v1, LX/04Vc;->A00:LX/05zN;

    iget-object v0, v1, LX/05zN;->A06:LX/0J9y;

    move/from16 v2, p6

    invoke-virtual {v0, v2}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v3

    iget-object v0, v1, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v2, v1}, LX/0J9y;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2f

    :cond_82
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v1}, LX/0J9y;->A01(Ljava/util/Iterator;)LX/0kyp;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0, v3, v6}, LX/0kyp;->A0A(LX/0kmA;LX/07px;)V

    goto :goto_30

    :cond_83
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_31
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_84
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_85

    const v0, 0x793ecc7b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_85
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0J9y;->A02()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_b
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0A(LX/0J9y;)V
    .locals 4

    iget-object v3, p0, LX/0J9y;->A0D:LX/07ps;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "ReelViewerFragment.onItemNeighborhoodChanged"

    const v0, 0x326e64fb

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_2

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2C:LX/06AP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06AP;->A02(LX/0kmA;)V

    :cond_1
    invoke-static {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0z(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_2
    if-eqz v2, :cond_3

    const v0, -0x313c3c6d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    invoke-super {p0}, LX/00SD;->ERc()V

    iget-object v0, p0, LX/0J9y;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dsp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dsp;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    instance-of v0, v2, LX/0FlP;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0FlP;

    iget v0, v0, LX/0FlP;->$t:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C(Landroid/view/View;I)V
    .locals 4

    const-string v2, "ReelViewerReboundAdapterImpl#bindView_position_"

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5b0efd82

    const-string v0, "ReelViewerReboundAdapterImpl#bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76cb2f02

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kmA;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v0, p0, LX/0J9y;->A0D:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2d:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_2
    invoke-static {p1, v2, v3, p0, p2}, LX/0J9y;->A07(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0J9y;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6e59caa0

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x58da1fb6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x58f05ac9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5087d8b2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final A0D(Landroid/view/ViewGroup;LX/03Sf;)Landroid/view/ViewGroup;
    .locals 20

    const-string v2, "Invalid item type: "

    const/4 v5, 0x1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x170fe97a

    const-string v0, "ReelViewerReboundAdapter#createView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    packed-switch v1, :pswitch_data_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_1
    :goto_0
    throw v1

    :pswitch_0
    iget-object v1, v0, LX/0J9y;->A0U:LX/03pW;

    iget-object v1, v1, LX/03pW;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v8, v0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0J9y;->A08:LX/0Uiu;

    iget-object v3, v0, LX/0J9y;->A02:Landroid/app/Activity;

    iget-object v2, v0, LX/0J9y;->A06:LX/0i0O;

    iget-object v1, v0, LX/0J9y;->A0A:LX/0YXk;

    iget-object v4, v0, LX/0J9y;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0J9y;->A0W:LX/0IgL;

    invoke-static {v5, v8, v7, v3}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v8}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v0

    iget-object v2, v0, LX/0MLO;->A00:LX/0BAI;

    const-wide v0, 0x81076c001328e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0aN1;

    invoke-direct {v0}, LX/0aN1;-><init>()V

    :goto_1
    const/16 v1, 0x71

    new-instance v2, LX/0oiz;

    invoke-direct {v2, v4, v1}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DXU;

    invoke-direct {v1, v3, v0, v2, v5}, LX/0DXU;-><init>(Landroid/content/Context;LX/0ld5;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x357d9571

    const-string v0, "SponsoredReelViewerItemBinder#newView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/0aMy;

    invoke-direct {v0}, LX/0aMy;-><init>()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    :goto_2
    :try_start_1
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_1
    iget-object v3, v0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0J9y;->A08:LX/0Uiu;

    iget-object v1, v0, LX/0J9y;->A02:Landroid/app/Activity;

    iget-object v0, v0, LX/0J9y;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNH;

    invoke-static {v5, v3, v2, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x357d9571

    const-string v0, "SponsoredReelViewerItemBinder#newView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :try_start_3
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    const v0, 0x2e7bd4de

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    iget-object v9, v0, LX/0J9y;->A0N:LX/07pu;

    iget-object v4, v0, LX/0J9y;->A06:LX/0i0O;

    iget-object v7, v0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0J9y;->A0A:LX/0YXk;

    sget-object v5, LX/0N2V;->A02:LX/0N2V;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/03Sf;->A05:LX/03Sf;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0YXk;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    const v0, 0x7f0e088e

    new-instance v1, LX/0M7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M7I;->A02:LX/03Sf;

    iput v0, v1, LX/0M7I;->A00:I

    iput-object v2, v1, LX/0M7I;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0M7I;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v6, v1}, LX/0VmF;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0QX4;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0L9D;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v9, v3, LX/0L9D;->A07:LX/07pu;

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0J:LX/14dz;

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0D:LX/14dz;

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0F:LX/14dz;

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A09:LX/14dz;

    const/16 v0, 0xac

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0Q:LX/14dz;

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0N:LX/14dz;

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0O:LX/14dz;

    const/16 v2, 0x29

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v2, v1, v7}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0E:LX/14dz;

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0P:LX/14dz;

    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0R:LX/14dz;

    const/16 v0, 0xa4

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A08:LX/14dz;

    const/16 v0, 0xb6

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0S:LX/14dz;

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0L:LX/14dz;

    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0K:LX/14dz;

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0G:LX/14dz;

    const/16 v2, 0x49

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v3, v2}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0H:LX/14dz;

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0T:LX/14dz;

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0M:LX/14dz;

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0B:LX/14dz;

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0C:LX/14dz;

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A0A:LX/14dz;

    iget-object v0, v3, LX/0L9D;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f04081b

    invoke-static {v7, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f08194a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0L9D;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    new-instance v8, LX/00x1;

    invoke-direct {v8}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v9, v8, LX/00x1;->A02:LX/07pu;

    new-instance v2, LX/00P7;

    invoke-direct {v2}, LX/00P7;-><init>()V

    iput-object v2, v8, LX/00x1;->A01:LX/00P7;

    new-instance v0, LX/0dEo;

    invoke-direct {v0, v7}, LX/0dEo;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/00x1;->A00:LX/0dEo;

    new-instance v0, LX/04b1;

    invoke-direct {v0, v8}, LX/04b1;-><init>(LX/00x1;)V

    iput-object v0, v2, LX/00P7;->A00:LX/04b1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0L9D;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Landroid/view/GestureDetector;

    invoke-direct {v7, v0, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v7, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v0, v3, LX/0L9D;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/04wl;

    invoke-direct {v0, v7, v3, v8, v9}, LX/04wl;-><init>(Landroid/view/GestureDetector;LX/0L9D;LX/00x1;LX/07pu;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v3, LX/0L9D;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v3, LX/0L9D;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v3, LX/0L9D;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/00v5;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    iput-object v0, v3, LX/0L9D;->A01:Landroid/widget/FrameLayout;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/00v5;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/0L9D;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v7, v0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a84

    invoke-virtual {v1, v0, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0L9H;

    invoke-direct {v4, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v4, LX/0L9H;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0L9H;->A00:Landroid/content/Context;

    const v0, 0x7f0b2e27

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v4, LX/0L9H;->A03:Landroid/widget/ImageButton;

    const v0, 0x7f0b14c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    iput-object v2, v4, LX/0L9H;->A01:Landroid/view/View;

    const v0, 0x7f0b26d9    # 1.849644E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iput-object v0, v4, LX/0L9H;->A07:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v3, 0x7f0b2e1f

    const/16 v2, 0x13

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v4, v2}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0G:LX/14dz;

    const v3, 0x7f0b2e23

    const/16 v2, 0x12

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v4, v2}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0D:LX/14dz;

    const v3, 0x7f0b2e1b

    const/16 v2, 0x3a

    new-instance v0, LX/0whO;

    invoke-direct {v0, v2}, LX/0whO;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A09:LX/14dz;

    const v3, 0x7f0b2e22

    const/16 v2, 0x11

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v4, v2}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0C:LX/14dz;

    const v3, 0x7f0b2e2e

    const/16 v2, 0x41

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v2}, LX/0lLN;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0I:LX/14dz;

    const v3, 0x7f0b2e2c

    const/16 v2, 0x40

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v2}, LX/0lLN;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0F:LX/14dz;

    const v3, 0x7f0b2e1c

    const/16 v2, 0x3e

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v2}, LX/0lLN;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0A:LX/14dz;

    const v3, 0x7f0b2e32

    const/16 v2, 0x3c

    new-instance v0, LX/0whO;

    invoke-direct {v0, v2}, LX/0whO;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0J:LX/14dz;

    const v3, 0x7f0b2e21

    const/16 v2, 0x10

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v4, v2}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0B:LX/14dz;

    const v3, 0x7f0b2e24

    const/16 v2, 0x3f

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v2}, LX/0lLN;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0E:LX/14dz;

    const v3, 0x7f0b2e1e

    const/16 v2, 0x3b

    new-instance v0, LX/0whO;

    invoke-direct {v0, v2}, LX/0whO;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/0L9H;->A00(LX/0L9H;Lkotlin/jvm/functions/Function1;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0L9H;->A0H:LX/14dz;

    const v0, 0x7f0b2e2b

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0Q5N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q5N;->A02:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0L9H;->A08:LX/0Q5N;

    const v0, 0x7f0b269f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iput-object v0, v4, LX/0L9H;->A06:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v7, v0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0J9y;->A0I:LX/03vY;

    iget-object v10, v0, LX/0J9y;->A0A:LX/0YXk;

    const/4 v4, 0x0

    invoke-static {v4, v7, v11}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    invoke-static {v6}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115f000562c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const v3, 0x7f0e089d

    if-eqz v8, :cond_8

    const v3, 0x7f0e08ee

    :cond_8
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/03Sf;->A06:LX/03Sf;

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0YXk;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    new-instance v1, LX/0M7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M7I;->A02:LX/03Sf;

    iput v3, v1, LX/0M7I;->A00:I

    iput-object v0, v1, LX/0M7I;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0M7I;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6, v1}, LX/0VmF;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0QX4;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v8, :cond_10

    sget v0, LX/0L8p;->A0m:F

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0L8p;

    invoke-direct {v13, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v11, v13, LX/0L8p;->A0J:LX/03vY;

    iput-object v7, v13, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81115f001d62d4L

    invoke-static {v8, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0NFR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05mn;->A00()LX/05mr;

    move-result-object v0

    invoke-static {v7, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, v2, LX/0NFR;->A00:LX/06il;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v2, v13, LX/0L8p;->A0H:LX/0NFR;

    new-instance v2, LX/0NFR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-static {}, LX/05mn;->A00()LX/05mr;

    move-result-object v0

    invoke-static {v7, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, v2, LX/0NFR;->A00:LX/06il;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0L8p;->A0I:LX/0NFR;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81115f002162d8L

    invoke-static {v8, v0, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v13, LX/0L8p;->A0k:Z

    const/16 v0, 0xb8

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0R:LX/14dz;

    const/16 v0, 0x54

    invoke-static {v13, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0a:LX/14dz;

    new-instance v0, LX/0kvM;

    invoke-direct {v0, v13, v4}, LX/0kvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0W:LX/14dz;

    const/16 v0, 0x52

    invoke-static {v13, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0X:LX/14dz;

    const/16 v0, 0x55

    invoke-static {v13, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0e:LX/14dz;

    const/16 v0, 0x56

    invoke-static {v13, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0f:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A03:Landroid/os/Handler;

    new-instance v0, LX/0ecA;

    invoke-direct {v0, v13}, LX/0ecA;-><init>(LX/0L8p;)V

    iput-object v0, v13, LX/0L8p;->A0N:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A04:Landroid/os/Handler;

    const/16 v3, 0x37

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v13, v3}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0Z:LX/14dz;

    new-instance v0, LX/0cac;

    invoke-direct {v0, v13}, LX/0cac;-><init>(LX/0L8p;)V

    iput-object v0, v13, LX/0L8p;->A0M:LX/0cac;

    const v0, 0x7f0b1735

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A07:Landroid/view/View;

    const v0, 0x7f0b166f

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A06:Landroid/view/View;

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0U:LX/14dz;

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0V:LX/14dz;

    const/16 v0, 0x51

    invoke-static {v13, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0T:LX/14dz;

    const/16 v0, 0x53

    invoke-static {v13, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0Y:LX/14dz;

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0c:LX/14dz;

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0d:LX/14dz;

    const/16 v3, 0x1e

    new-instance v0, LX/0ogB;

    invoke-direct {v0, v1, v3}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0b:LX/14dz;

    const/16 v3, 0x39

    new-instance v0, LX/0pHa;

    invoke-direct {v0, v13, v3}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0QRS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QRS;->A02:LX/10AB;

    new-instance v0, LX/0UNw;

    invoke-direct {v0, v7}, LX/0UNw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0QRS;->A00:LX/0UNw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0L8p;->A0K:LX/0QRS;

    const/16 v3, 0x2c

    new-instance v0, LX/0ldm;

    invoke-direct {v0, v3, v1, v13}, LX/0ldm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L8p;->A0S:LX/14dz;

    iget-object v0, v13, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/00x0;

    invoke-direct {v12}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v13, v12, LX/00x0;->A02:LX/0L8p;

    iput-object v11, v12, LX/00x0;->A00:LX/03vY;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/00PQ;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v12, LX/00x0;->A01:LX/00PQ;

    new-instance v0, LX/04b3;

    invoke-direct {v0, v12}, LX/04b3;-><init>(LX/00x0;)V

    iput-object v0, v3, LX/00PQ;->A00:LX/04b3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v13, LX/0L8p;->A0L:LX/00x0;

    iget-object v0, v13, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Landroid/view/GestureDetector;

    invoke-direct {v10, v0, v12}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v10, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v0, v13, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v8, LX/04wx;

    invoke-direct/range {v8 .. v13}, LX/04wx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :goto_5
    if-eqz v2, :cond_f

    iget-object v3, v13, LX/0L8p;->A06:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0S9v;

    if-eqz v0, :cond_c

    check-cast v2, LX/0S9v;

    if-eqz v2, :cond_c

    iput-object v6, v2, LX/0S9v;->A0z:Ljava/lang/String;

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, v13, LX/0L8p;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v7

    iget-object v0, v13, LX/0L8p;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget-object v0, v13, LX/0L8p;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, LX/0L8p;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, -0x348e0777    # -1.5857801E7f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, v13, LX/0L8p;->A0U:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7b736a66

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v13, LX/0L8p;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v7

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x7f04079c

    invoke-virtual {v2, v0, v3, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_6
    iget-object v0, v13, LX/0L8p;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v13, LX/0L8p;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, LX/0L8p;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    int-to-float v0, v7

    new-instance v2, LX/0985;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v2, LX/0985;->A00:F

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v6, v0}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iput-object v0, v2, LX/0985;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0985;->A02:Landroid/graphics/Path;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2bd568f3

    invoke-static {v2, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v13, LX/0L8p;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, 0x5789294c

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, v13, LX/0L8p;->A0V:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, -0x6bc8f583

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v13, LX/0L8p;->A0c:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v13, LX/0L8p;->A0b:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0S9v;

    if-eqz v0, :cond_d

    check-cast v2, LX/0S9v;

    if-eqz v2, :cond_d

    iput v5, v2, LX/0S9v;->A0F:I

    const v0, 0x7f0b166a

    iput v0, v2, LX/0S9v;->A0G:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_e
    iget v6, v3, Landroid/util/TypedValue;->data:I

    goto/16 :goto_6

    :cond_f
    sget-object v4, LX/0WLi;->A00:LX/0WLi;

    iget-object v0, v13, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x50

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v13, v2}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0WLi;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_10
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0L9C;

    invoke-direct {v13, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v11, v13, LX/0L9C;->A04:LX/03vY;

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A05:LX/14dz;

    const/16 v0, 0x4c

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A0C:LX/14dz;

    const/16 v0, 0x47

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A07:LX/14dz;

    const/16 v0, 0x46

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A06:LX/14dz;

    const/16 v0, 0x48

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A08:LX/14dz;

    const/16 v0, 0x4b

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A0B:LX/14dz;

    const/16 v0, 0x4d

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A0D:LX/14dz;

    const/16 v0, 0x49

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A09:LX/14dz;

    const/16 v0, 0x4a

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A0A:LX/14dz;

    const/16 v0, 0x4f

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A0F:LX/14dz;

    const/16 v0, 0x4e

    invoke-static {v13, v0}, LX/058S;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v13, LX/0L9C;->A0E:LX/14dz;

    iget-object v0, v13, LX/0L9C;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b16bc

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x2722ef94

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v13, LX/0L9C;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b16d4

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x32ce854e

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v13, LX/0L9C;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b172e

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, -0x31433e78    # -1.5834E9f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v13, LX/0L9C;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b16bd

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, -0x5ca74514

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    new-instance v3, LX/00wR;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v11, v3, LX/00wR;->A00:LX/03vY;

    new-instance v2, LX/00P9;

    invoke-direct {v2}, LX/00P9;-><init>()V

    iput-object v2, v3, LX/00wR;->A01:LX/00P9;

    new-instance v0, LX/04b2;

    invoke-direct {v0, v3}, LX/04b2;-><init>(LX/00wR;)V

    iput-object v0, v2, LX/00P9;->A00:LX/04b2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0L9C;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v2, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v0, v13, LX/0L9C;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    new-instance v14, LX/04wx;

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/04wx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v13}, LX/0L9C;->A00(LX/0L9C;)V

    goto :goto_8

    :cond_11
    iget-object v3, v13, LX/0L8p;->A07:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0S9v;

    if-eqz v0, :cond_12

    check-cast v2, LX/0S9v;

    if-eqz v2, :cond_12

    iput v5, v2, LX/0S9v;->A0t:I

    const v0, 0x7f0b166a

    iput v0, v2, LX/0S9v;->A0u:I

    iput v0, v2, LX/0S9v;->A0F:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v4, v0, LX/0J9y;->A06:LX/0i0O;

    iget-object v10, v0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0J9y;->A0A:LX/0YXk;

    sget-object v3, LX/0N2V;->A02:LX/0N2V;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v7, LX/03Sf;->A08:LX/03Sf;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0YXk;->A00:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    const-string v2, ""

    :cond_14
    const v0, 0x7f0e0951

    new-instance v1, LX/0M7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0M7I;->A02:LX/03Sf;

    iput v0, v1, LX/0M7I;->A00:I

    iput-object v2, v1, LX/0M7I;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0M7I;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v6, v1}, LX/0VmF;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0QX4;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0L9R;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v10, v6, LX/0L9R;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b269f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iput-object v0, v6, LX/0L9R;->A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const v0, 0x7f0b26e8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v6, LX/0L9R;->A07:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b26d9    # 1.849644E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    iput-object v0, v6, LX/0L9R;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v0, 0x7f0b0385

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    const v2, 0x7f08168b

    if-eqz v0, :cond_15

    const v2, 0x7f08168c

    :cond_15
    const v0, 0x5d04f1df

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iput-object v7, v6, LX/0L9R;->A06:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b14c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0L9R;->A01:Landroid/view/View;

    const v0, 0x7f0b1ec4

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v11

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0cmv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0cmv;->A01:Landroid/view/View;

    const v0, 0x7f0b1ec5

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0cmv;->A00:Landroid/view/View;

    const v0, 0x7f0b0be9

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v7, LX/0M7F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    iput-object v10, v7, LX/0M7F;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0be6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A00:Landroid/view/View;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bf5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A04:Landroid/view/View;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bf4

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bf1

    invoke-static {v2, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A0B:LX/0oaZ;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bf0

    invoke-static {v2, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A0A:LX/0oaZ;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bee

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A01:Landroid/view/View;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bf6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A05:Landroid/view/View;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bef

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bf2

    invoke-static {v2, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A0C:LX/0oaZ;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bf3

    invoke-static {v2, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A0D:LX/0oaZ;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bf8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A02:Landroid/view/View;

    iget-object v2, v7, LX/0M7F;->A03:Landroid/view/View;

    const v0, 0x7f0b0bec

    invoke-static {v2, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v7, LX/0M7F;->A09:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0cmv;->A04:LX/0M7F;

    const v0, 0x7f0b0c07

    invoke-static {v11, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    const v0, 0x7f0b0c08

    invoke-static {v11, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v0, LX/0We5;

    invoke-direct {v0, v7, v2, v10}, LX/0We5;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0cmv;->A05:LX/0We5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0L9R;->A0U:LX/0cmv;

    const v0, 0x7f0b26c0

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v6, LX/0L9R;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b1ea1

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v6, LX/0L9R;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b2c5f

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0QS7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QS7;->A01:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0N:LX/0QS7;

    const v0, 0x7f0b24a6

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v9, LX/0QCW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v7

    iput-object v7, v9, LX/0QCW;->A06:LX/0oaZ;

    const/4 v2, 0x5

    new-instance v0, LX/0bNn;

    invoke-direct {v0, v9, v2}, LX/0bNn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0L9R;->A0T:LX/0QCW;

    const v0, 0x7f0b1ecc

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0QCS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QCS;->A02:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0S:LX/0QCS;

    const v0, 0x7f0b1ec2

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0dPO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dPO;->A03:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0a:LX/0dPO;

    const v0, 0x7f0b2649

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0Q6B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q6B;->A01:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0W:LX/0Q6B;

    const v0, 0x7f0b2660

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0Q9C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q9C;->A01:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0Y:LX/0Q9C;

    const v0, 0x7f0b26de

    invoke-static {v1, v0, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v6, LX/0L9R;->A0B:LX/0oaZ;

    const v0, 0x7f0b2828

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v6, LX/0L9R;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2630

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v9, LX/0Q1N;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v9, LX/0Q1N;->A00:Landroid/view/View;

    const v0, 0x7f0b1ea2

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v9, LX/0Q1N;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1ea3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, v9, LX/0Q1N;->A01:Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0JIG;

    invoke-direct {v0, v2}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, LX/0Q1N;->A03:LX/0JIG;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0L9R;->A0L:LX/0Q1N;

    const v0, 0x7f0b2695

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    new-instance v0, LX/04sa;

    invoke-direct {v0, v2}, LX/04sa;-><init>(LX/0oaZ;)V

    iput-object v0, v6, LX/0L9R;->A0b:LX/04sa;

    const v0, 0x7f0b15aa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v9, LX/0Q8y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v7

    iput-object v7, v9, LX/0Q8y;->A04:LX/0oaZ;

    const/4 v2, 0x3

    new-instance v0, LX/0bNn;

    invoke-direct {v0, v9, v2}, LX/0bNn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0L9R;->A0O:LX/0Q8y;

    const v0, 0x7f0b2631

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v9, LX/0Q1Y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v7

    iput-object v7, v9, LX/0Q1Y;->A03:LX/0oaZ;

    const/4 v2, 0x4

    new-instance v0, LX/0bNn;

    invoke-direct {v0, v9, v2}, LX/0bNn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0L9R;->A0P:LX/0Q1Y;

    const v0, 0x7f0b263c

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0QH7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QH7;->A01:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0V:LX/0QH7;

    const v0, 0x7f0b265d

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0WkS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WkS;->A03:Landroid/view/ViewStub;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0WkS;->A0I:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0X:LX/0WkS;

    const v0, 0x7f0b2633

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0QH4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QH4;->A01:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0R:LX/0QH4;

    const v0, 0x7f0b2661

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0QI5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QI5;->A02:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0Z:LX/0QI5;

    const v0, 0x7f0b2600    # 1.8496E38f

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0Qt8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Qt8;->A01:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0M:LX/0Qt8;

    const v0, 0x7f0b2678

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const v0, 0x7f0b2679

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QRO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QRO;->A00:Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/0QRO;->A01:Landroid/widget/FrameLayout;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0E:LX/0QRO;

    sget-object v0, LX/0VEv;->A0a:Landroid/graphics/RenderEffect;

    const v0, 0x7f0b2632

    invoke-static {v1, v0}, LX/0J9y;->A00(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/0VEv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VEv;->A04:Landroid/view/ViewStub;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0VEv;->A0R:Ljava/util/List;

    iput-object v0, v2, LX/0VEv;->A0S:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0L9R;->A0Q:LX/0VEv;

    sget-object v0, LX/0N2V;->A03:LX/0N2V;

    iput-object v0, v6, LX/0L9R;->A0A:LX/0N2V;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0L9R;->A0A:LX/0N2V;

    iput-object v4, v6, LX/0L9R;->A04:LX/0i0O;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x676687ed

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    return-object v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x28b159fd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_17
    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final AOP(LX/0kmA;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, p1, p2}, LX/04jR;->A02(LX/0kmA;I)V

    return-void
.end method

.method public final AaI(Lcom/instagram/model/reels/ReelItem;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#clear"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b586632

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p2}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0J9y;->A0U:LX/03pW;

    iget-object v0, v0, LX/03pW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P3N;

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x15f9e575

    const-string v0, "HybridStoriesAdsLithoBinder#clear"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/0P3N;->A00:LX/0X4M;

    invoke-virtual {v0, v2}, LX/0XzL;->A09(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67a81994

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x457a13c7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x67442e8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62448ed

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final B0z()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0900044fbbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0J9y;->A0M:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1w:LX/03qT;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/03qT;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v3
.end method

.method public final Bqb(LX/0kmA;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    invoke-virtual {p0, p1}, LX/0J9y;->Dnt(LX/0kmA;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/0J9y;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CjS(LX/0kmA;)LX/0kmA;
    .locals 1

    invoke-virtual {p0, p1}, LX/0J9y;->Dnt(LX/0kmA;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v0

    return-object v0
.end method

.method public final Cqx(I)LX/0kmA;
    .locals 1

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    return-object v0
.end method

.method public final Cqy(Ljava/lang/String;)LX/0kmA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqz(Ljava/lang/String;)LX/0kmA;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, p1}, LX/04jR;->A01(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0
.end method

.method public final Dnr(LX/0mnS;)I
    .locals 4

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final Dnt(LX/0kmA;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final E01(LX/0kmA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0J9y;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/0J9y;->Cqx(I)LX/0kmA;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final ERN()V
    .locals 2

    const v0, -0x7764714e

    invoke-static {p0, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v0, p0, LX/0J9y;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dsp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dsp;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public final ERc()V
    .locals 2

    iget-object v1, p0, LX/0J9y;->A0S:LX/0MPH;

    iget v0, v1, LX/0MPH;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MPH;->A02:Z

    return-void

    :cond_0
    iget-object v0, v1, LX/0MPH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fu3(I)LX/0kmA;
    .locals 4

    iget-object v3, p0, LX/0J9y;->A0O:LX/04jR;

    if-ltz p1, :cond_0

    iget-object v1, v3, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kmA;

    iget-object v1, v3, LX/04jR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/04jR;->A01:Ljava/util/List;

    invoke-virtual {v2}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/04jR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final GMD(Ljava/util/List;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v4, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v4, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/04jR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/04jR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/04jR;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/04jR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kmA;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/04jR;->A02(LX/0kmA;I)V

    goto :goto_0

    :cond_0
    const v0, 0x64d4bcf4

    invoke-static {p0, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v0, p0, LX/0J9y;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dsp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dsp;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v5, v0, LX/04jR;->A02:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-boolean v0, v0, LX/0kmA;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f000562c9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kmA;

    iget-boolean v0, v1, LX/0kmA;->A0M:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0J9y;->A0E:LX/0mVM;

    invoke-virtual {v0, v1}, LX/0mVM;->A04(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final Gbv(LX/0mnS;LX/0kmA;)V
    .locals 13

    iget-object v1, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v3, v1, LX/04jR;->A00:Lcom/instagram/common/session/UserSession;

    iget v9, p2, LX/0kmA;->A0T:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, LX/0kmA;

    move-object v4, p1

    move-object v7, v6

    invoke-direct/range {v2 .. v12}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    iget-object v0, v1, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, p2}, LX/04jR;->A03(LX/0kmA;)Z

    invoke-virtual {v1, v2, v0}, LX/04jR;->A02(LX/0kmA;I)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 4

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v2, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-boolean v1, v0, LX/0kmA;->A0N:Z

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, p1}, LX/04jR;->A00(I)I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/03Sf;->values()[LX/03Sf;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
