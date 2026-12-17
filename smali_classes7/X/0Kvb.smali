.class public final LX/0Kvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public final synthetic A01:LX/074h;

.field public final synthetic A02:LX/0Jau;

.field public final synthetic A03:LX/0Jmx;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/074h;LX/0Jau;LX/0Jmx;)V
    .locals 0

    iput-object p4, p0, LX/0Kvb;->A03:LX/0Jmx;

    iput-object p3, p0, LX/0Kvb;->A02:LX/0Jau;

    iput-object p2, p0, LX/0Kvb;->A01:LX/074h;

    iput-object p1, p0, LX/0Kvb;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0Kvb;->A03:LX/0Jmx;

    iget-object v10, v15, LX/0Jmx;->A0M:Landroid/content/Context;

    iget-object v0, v15, LX/0Jmx;->A0n:LX/09Mh;

    move-object/from16 v26, v0

    iget-object v0, v15, LX/0Jmx;->A0Z:LX/0Mfv;

    move-object/from16 v25, v0

    iget-object v4, v15, LX/0Jmx;->A0Q:LX/06lg;

    iget-object v3, v15, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0Jmx;->A0N:Landroid/view/View;

    move-object/from16 v24, v0

    iget-object v0, v15, LX/0Jmx;->A0U:LX/0nva;

    move-object/from16 v23, v0

    iget-object v1, v2, LX/0Kvb;->A02:LX/0Jau;

    iget-object v0, v15, LX/0Jmx;->A0h:LX/0DbG;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Kvb;->A01:LX/074h;

    move-object/from16 v21, v0

    iget-object v14, v15, LX/0Jmx;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v13, v15, LX/0Jmx;->A0r:LX/0BfJ;

    iget-object v12, v2, LX/0Kvb;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v15, LX/0Jmx;->A13:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v2, "itas-android"

    const v0, 0x5a168c24

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/03H4;

    invoke-direct {v0, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v11, v15, LX/0Jmx;->A0P:LX/03vh;

    iget-boolean v7, v15, LX/0Jmx;->A1i:Z

    iget-boolean v6, v15, LX/0Jmx;->A1j:Z

    iget v0, v15, LX/0Jmx;->A0L:I

    move/from16 v20, v0

    const-string v8, "StickerOverlayController"

    const/4 v5, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x2

    const/16 v17, 0x3

    const/16 v16, 0x4

    invoke-static {v13}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0Jlv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Jlv;->A09:Landroid/content/Context;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0Jlv;->A17:LX/09Mh;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Jlv;->A0x:LX/0Mfv;

    iput-object v3, v2, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Jlv;->A0q:LX/0nva;

    iput-object v15, v2, LX/0Jlv;->A1E:LX/0Mjm;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Jlv;->A15:LX/0DbG;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Jlv;->A0w:LX/074h;

    iput-object v8, v2, LX/0Jlv;->A1U:Ljava/lang/String;

    iput-object v14, v2, LX/0Jlv;->A0u:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v13, v2, LX/0Jlv;->A1D:LX/0BfJ;

    iput-object v12, v2, LX/0Jlv;->A0v:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v9, v2, LX/0Jlv;->A1V:Ljava/util/List;

    iput-object v11, v2, LX/0Jlv;->A0k:LX/03vh;

    iput-boolean v7, v2, LX/0Jlv;->A1b:Z

    iput-boolean v6, v2, LX/0Jlv;->A1h:Z

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, v2, LX/0Jlv;->A1X:Ljava/util/Map;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009k;-><init>()V

    iput-object v0, v2, LX/0Jlv;->A1Y:Ljava/util/Map;

    if-eqz v7, :cond_1b

    const v8, 0x7f0b300a

    move-object/from16 v0, v24

    invoke-virtual {v0, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_1
    iput-object v8, v2, LX/0Jlv;->A0S:Landroid/view/View;

    new-instance v0, LX/0Kcr;

    invoke-direct {v0, v2}, LX/0Kcr;-><init>(LX/0Jlv;)V

    iput-object v0, v2, LX/0Jlv;->A1S:Ljava/lang/Runnable;

    new-instance v9, LX/0Ebq;

    move/from16 v0, v17

    invoke-direct {v9, v2, v0}, LX/0Ebq;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v2, LX/0Jlv;->A0l:LX/0Ebq;

    const-string v0, ""

    iput-object v0, v2, LX/0Jlv;->A1T:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jlv;->A1R:Ljava/lang/Integer;

    iput-object v4, v2, LX/0Jlv;->A0m:LX/06lg;

    const v0, 0x7f0b3021

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v9, v2, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    const-string v0, "image/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/text/ConstrainedEditText;->setSupportedContentMimeTypes([Ljava/lang/String;)V

    const/4 v13, 0x6

    new-instance v0, LX/026K;

    invoke-direct {v0, v2, v13}, LX/026K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    move/from16 v0, v20

    iput v0, v2, LX/0Jlv;->A06:I

    const v0, 0x7f0b3022

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0K:Landroid/view/View;

    const v0, 0x7f0b0ed5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iput-object v0, v2, LX/0Jlv;->A12:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    new-instance v12, LX/09Nm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/09Nm;->A00:Landroid/content/Context;

    iput-object v3, v12, LX/09Nm;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0Jlv;->A1B:LX/09Nm;

    const v0, 0x7f0b2e6f

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iput-object v0, v2, LX/0Jlv;->A14:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0z:LX/06jA;

    const/16 v0, 0x17

    new-instance v12, LX/0kah;

    invoke-direct {v12, v3, v0}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Lh;

    invoke-virtual {v3, v0, v12}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lh;

    iput-object v0, v2, LX/0Jlv;->A1G:LX/09Lh;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    new-instance v0, LX/0Bca;

    invoke-direct {v0, v12, v3}, LX/0Bca;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Jlv;->A1C:LX/0Bca;

    const v0, 0x7f0b225a

    invoke-static {v8, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v14

    iput-object v14, v2, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    const v0, 0x7f0b2259

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0Z:Landroid/view/ViewStub;

    const v0, 0x7f0b2255

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0W:Landroid/view/ViewStub;

    const v0, 0x7f0b10db

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v12, v2, LX/0Jlv;->A13:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v3, v12, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    if-nez v7, :cond_1a

    if-nez v6, :cond_1a

    sget-object v0, LX/03vh;->A33:LX/03vh;

    if-ne v11, v0, :cond_19

    iput-object v15, v2, LX/0Jlv;->A0V:Landroid/view/ViewStub;

    iput-object v15, v2, LX/0Jlv;->A0s:LX/0oaZ;

    const v0, 0x7f0b2257

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0X:Landroid/view/ViewStub;

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0t:LX/0oaZ;

    iput-object v15, v2, LX/0Jlv;->A0U:Landroid/view/ViewStub;

    iput-object v15, v2, LX/0Jlv;->A0r:LX/0oaZ;

    :goto_2
    const v0, 0x7f0b2252

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0J:Landroid/view/View;

    const v0, 0x7f0b2258

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0M:Landroid/view/View;

    const v0, 0x7f0b3039

    invoke-static {v8, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v14

    iput-object v14, v2, LX/0Jlv;->A0j:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b3037

    invoke-static {v8, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    iput-object v11, v2, LX/0Jlv;->A0h:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b3038

    invoke-static {v8, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0i:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v12, v14, v11, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A1W:Ljava/util/List;

    const v0, 0x7f0b01b5

    invoke-static {v8, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0o:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3019

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    check-cast v11, Landroid/view/ViewStub;

    invoke-virtual {v11}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    :cond_3
    iput-object v11, v2, LX/0Jlv;->A0R:Landroid/view/View;

    if-eqz v11, :cond_4

    const/16 v0, 0x15

    invoke-static {v11, v2, v0}, LX/0EeN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v0, 0x7f0b3015

    invoke-static {v8, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    iput-object v11, v2, LX/0Jlv;->A0p:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0xd

    invoke-static {v11, v2, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3016

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v2, LX/0Jlv;->A0O:Landroid/view/View;

    if-eqz v11, :cond_18

    invoke-static {v2}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_5

    const v0, -0x5548f2c9

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    const/16 v0, 0xe

    invoke-static {v11, v2, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3018

    invoke-static {v11, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0f:Landroid/widget/TextView;

    const v0, 0x7f0b3017

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0P:Landroid/view/View;

    const v0, 0x7f136262

    invoke-static {v10, v11, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v11}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_3
    const v0, 0x7f0b301a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v2, LX/0Jlv;->A0Q:Landroid/view/View;

    if-eqz v11, :cond_8

    invoke-static {v2}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-nez v0, :cond_6

    if-nez v1, :cond_7

    :cond_6
    const v0, 0xa5b2143

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    const/16 v0, 0xf

    invoke-static {v11, v2, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f136263

    invoke-static {v10, v11, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v11}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_8
    invoke-static {v2}, LX/0Jlv;->A0C(LX/0Jlv;)V

    const v0, 0x7f0b1c1d

    invoke-static {v8, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0Y:Landroid/view/ViewStub;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v11

    const-string v0, "allow_story_mention_group_thread_creation"

    invoke-interface {v11, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v11}, LX/06do;->apply()V

    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    iput-object v10, v2, LX/0Jlv;->A0A:Landroid/content/res/Resources;

    const v0, 0x7f0817f8

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, v2, LX/0Jlv;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0D:Landroid/os/Handler;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v10

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v7, :cond_9

    if-nez v6, :cond_9

    const/4 v15, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    if-eqz v1, :cond_17

    const v0, 0x7f0b303a

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v2, LX/0Jlv;->A0N:Landroid/view/View;

    const v0, 0x7f0b1c23

    invoke-static {v10, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    iput-object v12, v2, LX/0Jlv;->A0g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v11, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    new-instance v11, LX/0Kvm;

    invoke-direct {v11, v13, v4, v2}, LX/0Kvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v5, [LX/0Lye;

    invoke-static {v11, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A1H:LX/0Kvn;

    if-nez v7, :cond_b

    if-nez v6, :cond_b

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_b
    iget-object v14, v2, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    new-instance v0, LX/0Jkw;

    invoke-direct {v0, v4, v2}, LX/0Jkw;-><init>(LX/06lg;LX/0Jlv;)V

    new-instance v11, LX/080N;

    invoke-direct {v11, v13, v14, v1, v0}, LX/080N;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jau;LX/0Mau;)V

    iput-object v11, v2, LX/0Jlv;->A18:LX/02R8;

    move/from16 v0, v19

    invoke-virtual {v11, v0}, LX/091P;->A0f(Z)V

    new-instance v1, LX/02SU;

    move/from16 v0, v18

    invoke-direct {v1, v2, v0}, LX/02SU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/091P;->A0U(LX/0Ur0;)V

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v2}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v1

    instance-of v0, v1, LX/06RU;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/06Qr;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810a4500073b4aL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LX/0JAh;

    invoke-direct {v1, v2, v0}, LX/0JAh;-><init>(LX/0Jlv;Z)V

    iget-object v0, v9, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_15

    const v0, 0x7f0b1c1f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810aa900003d3fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f134120

    if-eqz v0, :cond_f

    const v1, 0x7f134121

    :cond_f
    new-instance v0, LX/0B4k;

    invoke-direct {v0, v11, v3, v1}, LX/0B4k;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, v2, LX/0Jlv;->A1A:LX/0B4k;

    if-nez v7, :cond_16

    :cond_10
    if-nez v6, :cond_16

    const v1, 0x7f0b1c1c

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/09Ce;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/09Ce;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/09Ce;->A00:Landroid/view/View;

    new-instance v1, LX/08j1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/08j1;->A00:LX/06ep;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/09Ce;->A03:LX/08j1;

    const v0, 0x7f0b2dc3    # 1.850003E38f

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f134117

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2dc1    # 1.8500026E38f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v12, v11, LX/09Ce;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v1, 0x5

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v11, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    const/16 v1, 0xb

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v1}, LX/0E8O;-><init>(I)V

    invoke-static {v10, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/0EfM;->A00:LX/0EfM;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v11, v2, LX/0Jlv;->A19:LX/09Ce;

    :goto_5
    new-instance v10, LX/0Ax2;

    invoke-direct {v10, v2}, LX/0Ax2;-><init>(LX/0Jlv;)V

    const v0, 0x7f0b0973

    invoke-static {v8, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    new-instance v1, LX/0Eb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Eb4;->A01:LX/0Ax2;

    iput-object v0, v1, LX/0Eb4;->A00:LX/06kj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Jlv;->A1F:LX/0Eb4;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0DBz;->A00(Ljava/lang/Object;I)LX/0Kvn;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A1I:LX/0Kvn;

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0DBz;->A00(Ljava/lang/Object;I)LX/0Kvn;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A1M:LX/0Kvn;

    const v0, 0x7f0b0d22

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0L:Landroid/view/View;

    new-instance v1, LX/0Kvm;

    move/from16 v0, v16

    invoke-direct {v1, v0, v4, v2}, LX/0Kvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v5, [LX/0Lye;

    invoke-static {v1, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A1N:LX/0Kvn;

    const v0, 0x7f0b2fe1

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v9

    if-nez v7, :cond_14

    if-nez v6, :cond_14

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0DBz;->A00(Ljava/lang/Object;I)LX/0Kvn;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0Jlv;->A1J:LX/0Kvn;

    if-nez v7, :cond_13

    if-nez v6, :cond_13

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0DBz;->A00(Ljava/lang/Object;I)LX/0Kvn;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/0Jlv;->A1L:LX/0Kvn;

    if-nez v7, :cond_11

    if-nez v6, :cond_11

    const/4 v0, 0x5

    new-instance v1, LX/0Kvm;

    invoke-direct {v1, v0, v9, v2}, LX/0Kvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v5, [LX/0Lye;

    invoke-static {v1, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v1

    :cond_11
    iput-object v1, v2, LX/0Jlv;->A1K:LX/0Kvn;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/020r;

    invoke-direct {v6, v2}, LX/020r;-><init>(LX/0Jlv;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v7, v6, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v2, LX/0Jlv;->A0E:Landroid/view/GestureDetector;

    const/16 v1, 0xf

    new-instance v0, LX/0EfP;

    invoke-direct {v0, v2, v1}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Jlv;->A0G:Landroid/view/View$OnTouchListener;

    iget-object v1, v2, LX/0Jlv;->A0K:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v0, v2, LX/0Jlv;->A0G:Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x16

    invoke-static {v6, v2, v0}, LX/0EeN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81133800006c43L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x7

    new-instance v0, LX/0EdX;

    invoke-direct {v0, v2, v1}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_12
    new-instance v1, LX/0EdQ;

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0EdQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, LX/0Eb3;

    move/from16 v0, v16

    invoke-direct {v1, v2, v0}, LX/0Eb3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v4, v3}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/05ov;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0Jlv;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/0Jlv;->A0Q(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    move-object v0, v1

    goto/16 :goto_7

    :cond_14
    move-object v0, v1

    goto/16 :goto_6

    :cond_15
    if-eqz v7, :cond_10

    const v0, 0x7f0b1175

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0Jlv;->A0e:Landroid/widget/TextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f132da7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/0Jlv;->A0e:Landroid/widget/TextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x2cd34252

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_17
    new-instance v1, LX/0JAf;

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0JAf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Jlv;->A18:LX/02R8;

    iput-object v0, v2, LX/0Jlv;->A1A:LX/0B4k;

    iput-object v0, v2, LX/0Jlv;->A19:LX/09Ce;

    iput-object v0, v2, LX/0Jlv;->A0N:Landroid/view/View;

    iput-object v0, v2, LX/0Jlv;->A0g:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0Jlv;->A0e:Landroid/widget/TextView;

    iput-object v0, v2, LX/0Jlv;->A1H:LX/0Kvn;

    goto/16 :goto_5

    :cond_18
    iput-object v15, v2, LX/0Jlv;->A0f:Landroid/widget/TextView;

    iput-object v15, v2, LX/0Jlv;->A0P:Landroid/view/View;

    goto/16 :goto_3

    :cond_19
    const v0, 0x7f0b2254

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0V:Landroid/view/ViewStub;

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0s:LX/0oaZ;

    const v0, 0x7f0b2257

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0X:Landroid/view/ViewStub;

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0t:LX/0oaZ;

    const v0, 0x7f0b2251

    invoke-static {v14, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0U:Landroid/view/ViewStub;

    invoke-static {v0, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Jlv;->A0r:LX/0oaZ;

    goto/16 :goto_2

    :cond_1a
    iput-object v15, v2, LX/0Jlv;->A0V:Landroid/view/ViewStub;

    iput-object v15, v2, LX/0Jlv;->A0s:LX/0oaZ;

    iput-object v15, v2, LX/0Jlv;->A0X:Landroid/view/ViewStub;

    iput-object v15, v2, LX/0Jlv;->A0t:LX/0oaZ;

    iput-object v15, v2, LX/0Jlv;->A0U:Landroid/view/ViewStub;

    iput-object v15, v2, LX/0Jlv;->A0r:LX/0oaZ;

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v8, v24

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
