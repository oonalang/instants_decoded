.class public final LX/0Fb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Jbp;
.implements LX/0JaG;
.implements LX/0LzA;
.implements LX/0Lzk;
.implements LX/0Lwm;
.implements LX/0Mhq;
.implements LX/0Lur;
.implements LX/0Lwl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DialPickerController"


# instance fields
.field public A00:I

.field public A01:LX/0FAR;

.field public A02:LX/0FAR;

.field public A03:LX/08e1;

.field public A04:LX/0Mdz;

.field public A05:LX/0DbK;

.field public A06:LX/0JbJ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0Cnj;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public final A0G:Landroid/app/Activity;

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Landroid/view/View;

.field public final A0J:LX/00ew;

.field public final A0K:LX/00ew;

.field public final A0L:LX/00ew;

.field public final A0M:LX/00ew;

.field public final A0N:LX/00ew;

.field public final A0O:LX/00ew;

.field public final A0P:LX/00ew;

.field public final A0Q:LX/00ew;

.field public final A0R:LX/00ew;

.field public final A0S:LX/00ew;

.field public final A0T:LX/00ew;

.field public final A0U:LX/00ew;

.field public final A0V:LX/0DeZ;

.field public final A0W:LX/0Mbc;

.field public final A0X:LX/08Zd;

.field public final A0Y:LX/0Ah1;

.field public final A0Z:Lcom/instagram/common/session/UserSession;

.field public final A0a:LX/02M8;

.field public final A0b:LX/09Ll;

.field public final A0c:LX/0Mew;

.field public final A0d:LX/0ExP;

.field public final A0e:LX/0Mfk;

.field public final A0f:LX/02K2;

.field public final A0g:LX/0Mfv;

.field public final A0h:Ljava/lang/Runnable;

.field public final A0i:Ljava/lang/String;

.field public final A0j:Ljava/util/HashSet;

.field public final A0k:Z

.field public final A0l:LX/00ew;

.field public final A0m:LX/0Ah2;

.field public final A0n:LX/0Bfi;

.field public final A0o:LX/05ow;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0Dii;LX/08Zd;LX/0Ah1;Lcom/instagram/common/session/UserSession;LX/02M8;LX/09Ll;LX/0Mfk;LX/02K2;LX/0Ai0;LX/0Mfv;LX/05ow;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v14, p7

    move-object/from16 v5, p12

    invoke-static {v5, v14}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p10

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v6, p14

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v8, p13

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Fb1;->A0g:LX/0Mfv;

    iput-object v14, v12, LX/0Fb1;->A0a:LX/02M8;

    move-object/from16 v4, p2

    iput-object v4, v12, LX/0Fb1;->A0I:Landroid/view/View;

    move-object/from16 v13, p6

    iput-object v13, v12, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p8

    iput-object v7, v12, LX/0Fb1;->A0b:LX/09Ll;

    move-object/from16 v0, p1

    iput-object v0, v12, LX/0Fb1;->A0G:Landroid/app/Activity;

    iput-object v1, v12, LX/0Fb1;->A0f:LX/02K2;

    move/from16 v0, p15

    iput-boolean v0, v12, LX/0Fb1;->A0k:Z

    iput-object v6, v12, LX/0Fb1;->A0i:Ljava/lang/String;

    iput-object v8, v12, LX/0Fb1;->A0o:LX/05ow;

    move-object/from16 v8, p5

    iput-object v8, v12, LX/0Fb1;->A0Y:LX/0Ah1;

    iput-object v3, v12, LX/0Fb1;->A0X:LX/08Zd;

    move-object/from16 v0, p9

    iput-object v0, v12, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/0Fb1;->A0E:Ljava/util/Set;

    invoke-static {v14}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iput-object v0, v12, LX/0Fb1;->A0D:LX/0Cnj;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/0Fb1;->A0j:Ljava/util/HashSet;

    const/16 v6, 0x13

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0P:LX/00ew;

    const/16 v6, 0xd

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0K:LX/00ew;

    const/16 v6, 0x12

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0O:LX/00ew;

    const/16 v6, 0xf

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0L:LX/00ew;

    const/16 v6, 0x15

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0R:LX/00ew;

    const/16 v6, 0x16

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0S:LX/00ew;

    const/16 v6, 0x11

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0N:LX/00ew;

    const/16 v6, 0xc

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0J:LX/00ew;

    const/16 v6, 0x18

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0U:LX/00ew;

    const/16 v6, 0x17

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0T:LX/00ew;

    const/16 v6, 0x14

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0Q:LX/00ew;

    const/16 v6, 0x10

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0M:LX/00ew;

    const/16 v6, 0xe

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v12, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fb1;->A0l:LX/00ew;

    invoke-interface {v5, v12}, LX/0Mfv;->AME(LX/0Lwm;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/0Fb1;->A0H:Landroid/os/Handler;

    const/16 v18, 0x0

    if-nez p5, :cond_6

    move-object/from16 v0, v18

    :goto_0
    iput-object v0, v12, LX/0Fb1;->A0d:LX/0ExP;

    new-instance v15, LX/0Bfi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0Bfi;->A01:LX/0LzA;

    move-object/from16 v0, p11

    iput-object v0, v15, LX/0Bfi;->A02:LX/0Ai0;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v15, LX/0Bfi;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0Fb1;->A0n:LX/0Bfi;

    check-cast v5, LX/0GpM;

    iget-object v5, v5, LX/0GpM;->A00:LX/0Cxk;

    iget-object v1, v1, LX/02K2;->A0R:Ljava/lang/String;

    if-eqz p8, :cond_0

    const/4 v6, 0x0

    new-instance v0, LX/0Lod;

    invoke-direct {v0, v7, v6}, LX/0Lod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v18

    :cond_0
    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "pre_capture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "rtc_camera_together"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v10, LX/0Gbu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0Gbu;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0Gbu;->A0F:LX/0Cxk;

    iput-object v4, v10, LX/0Gbu;->A05:Landroid/view/View;

    iput-object v1, v10, LX/0Gbu;->A0J:Ljava/lang/String;

    iput-object v15, v10, LX/0Gbu;->A0D:LX/0Bfi;

    const v0, 0x7f0b0cab

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v10, LX/0Gbu;->A06:Landroid/view/ViewStub;

    new-instance v6, LX/0Gaw;

    invoke-direct {v6, v10}, LX/0Gaw;-><init>(LX/0Gbu;)V

    iput-object v6, v10, LX/0Gbu;->A09:LX/0kzN;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    new-instance v5, LX/070f;

    invoke-direct {v5}, LX/091P;-><init>()V

    iput-object v12, v5, LX/02R0;->A02:LX/0MaV;

    iput-object v8, v5, LX/02R0;->A01:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/02R0;->A03:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v5, LX/02R0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/070f;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/070f;->A00:LX/06ey;

    iput-object v6, v5, LX/070f;->A04:LX/0kzN;

    const-string v0, "FaceEffectAdapter"

    new-instance v6, LX/0BcQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0BcQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0BcQ;->A02:Ljava/lang/String;

    const v0, 0x7f060066

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/0BcQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/070f;->A02:LX/0BcQ;

    iput-object v6, v5, LX/070f;->A03:LX/0BcQ;

    new-instance v9, LX/0GbU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0GbU;->A00:Landroid/content/Context;

    const v0, 0x7f080633

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v8}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/026H;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v0

    iput-object v0, v9, LX/0GbU;->A01:LX/01M2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Gau;

    invoke-direct {v0, v8, v9, v1}, LX/0Gau;-><init>(Landroid/content/Context;LX/0Mct;Ljava/lang/String;)V

    iput-object v0, v5, LX/070f;->A05:LX/0Gau;

    const-string v0, "video_call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "live_broadcast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v5, LX/070f;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0Gbu;->A0E:LX/070f;

    new-instance v1, LX/0Gbr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Gbr;->A00:LX/02R0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Gbu;->A0A:LX/0Lum;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0Gbu;->A00:I

    invoke-static {v1}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v10, LX/0Gbu;->A02:I

    new-instance v0, LX/055L;

    invoke-direct {v0, v10}, LX/055L;-><init>(LX/0Gbu;)V

    iput-object v0, v10, LX/0Gbu;->A0C:LX/055L;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/0Gbu;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Jwy;

    invoke-direct {v0, v10}, LX/0Jwy;-><init>(LX/0Gbu;)V

    iput-object v0, v10, LX/0Gbu;->A0I:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/02U1;

    invoke-direct {v0, v10, v1}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Gbu;->A07:LX/0CR5;

    iget-object v0, v10, LX/0Gbu;->A0B:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/ArEffectPickerRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v10, LX/0Gbu;->A0L:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v10, v12, LX/0Fb1;->A0c:LX/0Mew;

    iput-object v10, v15, LX/0Bfi;->A00:LX/0Mew;

    invoke-direct {v12, v2}, LX/0Fb1;->A0E(Z)V

    invoke-virtual/range {p3 .. p3}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    iput-boolean v2, v1, LX/0DeZ;->A0C:Z

    iput-object v1, v12, LX/0Fb1;->A0V:LX/0DeZ;

    invoke-interface {v10}, LX/0Mew;->Cw5()LX/0Mbc;

    move-result-object v0

    iput-object v0, v12, LX/0Fb1;->A0W:LX/0Mbc;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    new-instance v0, LX/0Ah2;

    invoke-direct {v0}, LX/0Ah2;-><init>()V

    iput-object v0, v12, LX/0Fb1;->A0m:LX/0Ah2;

    new-instance v0, LX/0Kfp;

    invoke-direct {v0, v10, v12}, LX/0Kfp;-><init>(LX/0Mew;LX/0Fb1;)V

    iput-object v0, v12, LX/0Fb1;->A0h:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v12}, LX/0Fb1;->A00()V

    :cond_4
    const-string v4, "DialPickerController"

    iget-object v2, v3, LX/08Zd;->A00:LX/0GVm;

    const-string v1, "dialPickerInitialized"

    new-instance v0, LX/065M;

    invoke-direct {v0, v4, v1}, LX/065M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0GVm;->A00(LX/065M;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    if-eqz v18, :cond_7

    new-instance v10, LX/0Gbv;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/0Gbv;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Bfi;LX/0Mhq;Ljava/lang/String;LX/0pip;)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/0ExP;

    invoke-direct {v0, v12}, LX/0ExP;-><init>(LX/0Fb1;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 14

    iget-object v0, p0, LX/0Fb1;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Fb1;->A0P:LX/00ew;

    :goto_0
    iget-object v1, p0, LX/0Fb1;->A0e:LX/0Mfk;

    iget-object v3, p0, LX/0Fb1;->A0K:LX/00ew;

    iget-object v4, p0, LX/0Fb1;->A0O:LX/00ew;

    iget-object v5, p0, LX/0Fb1;->A0L:LX/00ew;

    iget-object v6, p0, LX/0Fb1;->A0R:LX/00ew;

    iget-object v7, p0, LX/0Fb1;->A0S:LX/00ew;

    iget-object v8, p0, LX/0Fb1;->A0N:LX/00ew;

    iget-object v9, p0, LX/0Fb1;->A0J:LX/00ew;

    iget-object v10, p0, LX/0Fb1;->A0U:LX/00ew;

    iget-object v11, p0, LX/0Fb1;->A0T:LX/00ew;

    iget-object v12, p0, LX/0Fb1;->A0Q:LX/00ew;

    iget-object v13, p0, LX/0Fb1;->A0M:LX/00ew;

    invoke-interface/range {v1 .. v13}, LX/0Mfk;->AM4(LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;)V

    iget-object v0, p0, LX/0Fb1;->A0l:LX/00ew;

    invoke-interface {v1, v0}, LX/0Mfk;->AMC(LX/00ew;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Fb1;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0Fb1;->A05:LX/0DbK;

    if-eqz v2, :cond_0

    const-string v1, "effect_replaced"

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0DbK;->A02(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iput-object v3, p0, LX/0Fb1;->A05:LX/0DbK;

    return-void
.end method

.method private final A02()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0Fb1;->A03:LX/08e1;

    iget-object v3, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Mew;->BhO()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, LX/0Fb1;->A0b:LX/09Ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mhp;->Fxb()V

    :cond_0
    :goto_0
    invoke-interface {v3, v4}, LX/0Mew;->G9O(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/0FAR;->A0H:LX/0FAR;

    invoke-interface {v3, v0, v1}, LX/0Mew;->AMZ(LX/0FAR;I)V

    invoke-interface {v3, v2}, LX/0Mew;->Fss(I)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/059l;LX/0Fb1;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p1, LX/0Fb1;->A0f:LX/02K2;

    iget-object v6, v0, LX/02K2;->A07:LX/0CrQ;

    iget-object v5, p0, LX/059l;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0CrQ;->A01()V

    iput-object v5, v6, LX/0CrQ;->A01:Ljava/lang/String;

    iput-boolean v0, v6, LX/0CrQ;->A02:Z

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v4, v5}, LX/0CrQ;->A00(LX/0CrQ;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0CrQ;->A02:Z

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x10d63c7

    if-eqz v0, :cond_0

    const v2, 0x10d0018

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/06fb;->markerStart(II)V

    const-string v0, "effect_id"

    invoke-virtual {v1, v2, v3, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, LX/0CrQ;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-direct {p1, p0, v7}, LX/0Fb1;->A04(LX/059l;Z)V

    return-void
.end method

.method private final A04(LX/059l;Z)V
    .locals 13

    move-object v5, p0

    iget-object v2, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v2, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mhr;->Duw()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fb1;->A0a:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    invoke-static {v0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09d3;->A00(LX/0Cnj;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The current formats does not support AR effects, camerastate="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_camera"

    invoke-static {v0, v1, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Fb1;->A0m:LX/0Ah2;

    iget-object v4, p1, LX/059l;->A03:Ljava/lang/String;

    sget-object v0, LX/0WAq;->A06:LX/0WAq;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0WAq;->A00(LX/0WAq;Z)V

    iget-boolean v0, v0, LX/0WAq;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Ah2;->A00:Ljava/util/Set;

    invoke-static {v0, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fb1;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136bfa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void

    :cond_1
    iget-object v1, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v1, :cond_6

    invoke-interface {v1, v4}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v1, v11}, LX/0Mew;->E3k(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v11}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v1, "DialElementConverter"

    const-string v0, "toAREffects() found null arEffect"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v7, v10

    :goto_0
    invoke-virtual {p1}, LX/059l;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0FAR;->A03()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v9, "empty_effect_selected"

    :goto_1
    iget-object v10, v2, LX/0FAR;->A0B:Ljava/lang/String;

    :cond_2
    move v12, p2

    invoke-direct/range {v5 .. v12}, LX/0Fb1;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/0Fb1;->A0e:LX/0Mfk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mfk;->GWW(Z)V

    return-void

    :cond_3
    move-object v9, v10

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_4
    iget-object v6, v2, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v2}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_5
    new-instance v1, LX/08e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08e1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fb1;->A03:LX/08e1;

    iget-object v0, p0, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v0, v3}, LX/0Mfk;->GWW(Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p1, v2, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v7, p4

    const/4 v9, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_17

    move/from16 v2, p6

    move/from16 v1, p7

    invoke-interface {v0, v2, v1}, LX/0Mew;->G1E(IZ)V

    invoke-interface {v0, v2}, LX/0Mew;->ERW(I)V

    iput-object v9, v14, LX/0Fb1;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0Fb1;->A0f:LX/02K2;

    iget-object v1, v0, LX/02K2;->A0C:LX/08Zm;

    iget-object v1, v1, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v1, v3}, LX/0Mhb;->G7y(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    if-eqz p1, :cond_16

    iget-object v2, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_2

    invoke-direct {v14}, LX/0Fb1;->A01()V

    iget-object v1, v14, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v1, v4}, LX/0Mfk;->GWW(Z)V

    :cond_0
    :goto_1
    iget-object v1, v14, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Mdz;->ESh(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_7

    move-object/from16 v5, p2

    if-eqz p2, :cond_5

    if-nez p4, :cond_5

    move-object/from16 v15, p5

    if-eqz p5, :cond_4

    iget-object v1, v14, LX/0Fb1;->A08:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {v14}, LX/0Fb1;->A01()V

    iput-object v15, v14, LX/0Fb1;->A08:Ljava/lang/String;

    new-instance v12, LX/0Jeq;

    invoke-direct {v12}, LX/0Jeq;-><init>()V

    sget-object v7, LX/0Lij;->A00:LX/0Lij;

    new-instance v13, LX/0DbK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0DbK;->A05:Ljava/lang/String;

    iput-object v12, v13, LX/0DbK;->A01:LX/0Lxh;

    iput-object v7, v13, LX/0DbK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hCr;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v2, LX/09B6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09B6;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/09B6;->A01:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/09B6;->A03:Z

    iput-object v13, v2, LX/09B6;->A00:LX/0DbK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0DbK;->A02:LX/09B6;

    invoke-virtual {v7}, LX/0Lij;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, v13, LX/0DbK;->A00:J

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v13, LX/0DbK;->A04:Ljava/lang/Object;

    iput-object v8, v13, LX/0DbK;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v7

    :try_start_0
    invoke-static {v13, v8, v9, v9}, LX/0DbK;->A00(LX/0DbK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/09Tf;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    :try_start_1
    iget-object v1, v13, LX/0DbK;->A01:LX/0Lxh;

    invoke-interface {v1, v2}, LX/0Lxh;->Fp3(LX/09Tf;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v13, v14, LX/0Fb1;->A05:LX/0DbK;

    iget-object v1, v14, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v1, v6}, LX/0Mfk;->GWW(Z)V

    iget-object v1, v14, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, LX/0Mdz;->FNS(Z)V

    :cond_3
    const/16 v17, 0x6

    new-instance v11, LX/0p7A;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v17}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0Lfx;

    invoke-direct {v1, v0, v15, v9, v11}, LX/0Lfx;-><init>(LX/02K2;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, v14, LX/0Fb1;->A0a:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A0A(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v14, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810e3c000050a3L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v14}, LX/0Fb1;->A01()V

    iget-object v1, v14, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v1, v4}, LX/0Mfk;->GWW(Z)V

    iget-object v1, v0, LX/02K2;->A0C:LX/08Zm;

    iget-object v1, v1, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v1, v5}, LX/0Mhb;->G82(Ljava/lang/String;)V

    iget-object v1, v14, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Mdz;->EVk()V

    goto/16 :goto_1

    :cond_5
    invoke-direct {v14}, LX/0Fb1;->A01()V

    if-nez p4, :cond_6

    const-string v7, "dial_apply_null_effect"

    :cond_6
    invoke-static {v14, v7}, LX/0Fb1;->A09(LX/0Fb1;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-direct {v14}, LX/0Fb1;->A01()V

    invoke-virtual {v0}, LX/02K2;->A0r()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v14, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81158b000076edL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/02K2;->A0C:LX/08Zm;

    iget-object v1, v1, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v1, v9}, LX/0Mhb;->G82(Ljava/lang/String;)V

    iget-object v1, v14, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0Mdz;->FGM()V

    :cond_8
    iget-object v1, v14, LX/0Fb1;->A0a:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A0A(LX/02M8;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0CfU;->A03:Ljava/util/Map;

    iget-object v6, v14, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_e

    sget-object v1, LX/0CfU;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09B0;

    if-eqz v5, :cond_e

    invoke-static {v6}, LX/0DFz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v2, v5, LX/09B0;->A00:I

    sget-object v1, LX/0bu3;->A02:Ljava/util/Set;

    invoke-static {v1, v2}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, LX/09B0;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-static {v6, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_e

    :cond_9
    iget-object v1, v5, LX/09B0;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-static {v6, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    iget-object v1, v14, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v1, v2}, LX/0Mfk;->GWW(Z)V

    iget-object v1, v14, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_a

    invoke-interface {v1, v4}, LX/0Mdz;->FNS(Z)V

    :cond_a
    sget-object v1, LX/0XhV;->A02:LX/0XhV;

    sget-object v7, LX/0N6N;->A04:LX/0N6N;

    iget v1, v5, LX/09B0;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x1b

    new-instance v10, LX/0orO;

    invoke-direct {v10, v1, v5, v14}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v12, LX/0osf;

    invoke-direct {v12, v1}, LX/0osf;-><init>(I)V

    const/4 v1, 0x2

    new-instance v11, LX/0ofm;

    invoke-direct {v11, v14, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x88

    invoke-static/range {v6 .. v13}, LX/0XhV;->A0G(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_b
    :goto_2
    move-object v3, v9

    goto/16 :goto_1

    :cond_c
    iget-object v2, v5, LX/09B0;->A01:Ljava/lang/String;

    iget-object v1, v14, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v1, v4}, LX/0Mfk;->GWW(Z)V

    invoke-virtual {v0, v2}, LX/02K2;->A0q(Ljava/lang/String;)V

    iget-object v1, v14, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0Mdz;->EVk()V

    :cond_d
    iget-object v2, v14, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0Mdz;->FNS(Z)V

    goto :goto_2

    :cond_e
    iget-object v1, v14, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_f

    invoke-interface {v1, v4}, LX/0Mdz;->FNS(Z)V

    :cond_f
    iget-object v2, v0, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    iget-object v15, v0, LX/02K2;->A08:LX/0zB3;

    iget-object v1, v0, LX/02K2;->A0G:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v17

    iget-object v1, v0, LX/02K2;->A0Q:LX/05ow;

    iget-object v1, v1, LX/05ow;->A04:LX/03vh;

    move-object/from16 v20, p3

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v20}, LX/0zB3;->GYm(LX/03vh;LX/0Cnj;Lcom/instagram/model/effect/AREffect;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/04a6;->A03(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v0, LX/02K2;->A05:LX/02Kp;

    iget-object v1, v1, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Zg;

    iget-object v1, v1, LX/08Zg;->A00:LX/08It;

    invoke-static {v1}, LX/0BlS;->A00(LX/08It;)LX/06aG;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    :cond_10
    const-string v2, "INSTAGRAM_CAMERA"

    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v5, LX/0Ahh;

    invoke-direct {v5, v0}, LX/0Ahh;-><init>(LX/02K2;)V

    iget-object v7, v0, LX/02K2;->A0D:LX/02st;

    const v6, 0x2760049f

    invoke-virtual {v7, v6}, LX/06fb;->markerStart(I)V

    const-string v4, "surface"

    iget-object v1, v0, LX/02K2;->A0G:LX/02M8;

    iget-object v1, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/06RU;

    if-eqz v1, :cond_11

    const-string v1, "stories"

    :goto_4
    invoke-virtual {v7, v6, v4, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v4, v0, LX/02K2;->A0C:LX/08Zm;

    const/4 v1, 0x3

    new-instance v2, LX/0FAT;

    invoke-direct {v2, v0, v1}, LX/0FAT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v1, v2}, LX/0Mhb;->ANg(LX/0xzN;)V

    new-instance v2, LX/0Ahg;

    invoke-direct {v2, v0}, LX/0Ahg;-><init>(LX/02K2;)V

    iget-object v1, v4, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v1, v2}, LX/0Mhb;->ANf(LX/0Ahg;)V

    new-instance v2, LX/0Leu;

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, LX/0Leu;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Zm;LX/0Ahh;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v2}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v0, v9, v1}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    instance-of v1, v2, LX/06QT;

    if-eqz v1, :cond_12

    const-string v1, "clips"

    goto :goto_4

    :cond_12
    instance-of v1, v2, LX/06RH;

    if-eqz v1, :cond_13

    const-string v1, "live"

    goto :goto_4

    :cond_13
    iget-object v1, v0, LX/02K2;->A0R:Ljava/lang/String;

    goto :goto_4

    :cond_14
    move-object v5, v9

    goto :goto_5

    :cond_15
    move-object v1, v9

    goto :goto_3

    :cond_16
    move-object v2, v9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0Fb1;)V
    .locals 9

    iget-object v5, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    iget-object v4, p0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    iget-object v6, p1, LX/0Fb1;->A0E:Ljava/util/Set;

    iget-object v8, p1, LX/0Fb1;->A0D:LX/0Cnj;

    iget-boolean v0, p1, LX/0Fb1;->A0F:Z

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iput-boolean v1, p1, LX/0Fb1;->A0F:Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, LX/0Fb1;->A0E:Ljava/util/Set;

    iput-object v5, p1, LX/0Fb1;->A0D:LX/0Cnj;

    sget-object v1, LX/014A;->A0A:LX/014A;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p1, LX/0Fb1;->A0g:LX/0Mfv;

    new-instance v0, LX/09t7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v8, LX/06RR;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v2, p1, LX/0Fb1;->A0g:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/09t7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p1, LX/0Fb1;->A0f:LX/02K2;

    invoke-virtual {v1}, LX/02K2;->A0s()Z

    move-result v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Mew;->Dms()V

    :cond_5
    :goto_0
    iget-object v1, p1, LX/0Fb1;->A0b:LX/09Ll;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->E3P()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v5, LX/06Qp;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->Gh3()V

    :cond_6
    sget-object v1, LX/014A;->A0I:LX/014A;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    if-eqz p0, :cond_b

    iget-object v0, p1, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81171500017bcaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    if-nez v3, :cond_c

    iget-object v0, p1, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Mew;->ERL()V

    :cond_c
    iget-object v0, p1, LX/0Fb1;->A0g:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_a

    iget-object v0, p1, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, LX/0Mew;->EUV(Ljava/util/Set;)V

    return-void

    :cond_d
    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/02K2;->A0j:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ae600013e35L    # 3.0336785189900053E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/0Mew;->setVisibility(I)V

    invoke-interface {v0}, LX/0Mew;->GX5()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0Fb1;)V
    .locals 9

    iget-object v2, p0, LX/0Fb1;->A02:LX/0FAR;

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0Fb1;->A0c:LX/0Mew;

    const-string v8, "Required value was null."

    if-eqz v5, :cond_5

    invoke-interface {v5, v2}, LX/0Mew;->Fsr(LX/0FAR;)Z

    move-result v1

    iget-object v0, p0, LX/0Fb1;->A0j:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Fb1;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Fb1;->A00:I

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Fb1;->A02:LX/0FAR;

    const/4 v2, 0x0

    sget-object v0, LX/0FAR;->A0H:LX/0FAR;

    invoke-interface {v5, v0}, LX/0Mew;->BhG(LX/0FAR;)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v5, v0}, LX/0Mew;->G1v(I)V

    invoke-interface {v5, v0}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v2, v7, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A04:LX/08Om;

    if-ne v2, v0, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v7}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0Q:LX/05ow;

    iget-object v0, v0, LX/05ow;->A04:LX/03vh;

    invoke-static {v0}, LX/09Zd;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08It;->A06:LX/08It;

    iget-object v0, v7, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_0
    new-instance v0, LX/059l;

    invoke-direct {v0, v2, v1, v4, v3}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6}, LX/0Fb1;->A04(LX/059l;Z)V

    :goto_1
    iget-object v0, p0, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/0Mdz;->Ej8(LX/0FAR;)V

    iget-object v0, v7, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mew;->G9O(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "dial_apply_null_effect"

    invoke-direct {p0, v0}, LX/0Fb1;->A0D(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_3
    const-string v1, "Attempting to decrement saved count, but already zero"

    const-string v0, "DialPickerController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Fb1;I)V
    .locals 3

    iget-object v0, p0, LX/0Fb1;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Fb1;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Fb1;->A0X:LX/08Zd;

    const-string v3, "DialPickerController"

    iget-object v2, v0, LX/08Zd;->A00:LX/0GVm;

    const-string v1, "clearCurrentEffect"

    new-instance v0, LX/065M;

    invoke-direct {v0, v3, v1}, LX/065M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0GVm;->A00(LX/065M;)V

    iget-object v1, p0, LX/0Fb1;->A0f:LX/02K2;

    const/4 v3, 0x0

    iget-object v0, v1, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0, v3}, LX/0Mhb;->G7y(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-interface {v0, v3}, LX/0Mhb;->G82(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdz;->FGM()V

    :cond_0
    iput-object v3, p0, LX/0Fb1;->A03:LX/08e1;

    iput-object v3, p0, LX/0Fb1;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    invoke-virtual {v1, p1}, LX/02K2;->A0p(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mdz;->FNS(Z)V

    const-string v0, "new_effect_selected"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2, v3}, LX/0Mdz;->ESh(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0Fb1;Z)V
    .locals 5

    iget-object v3, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Mew;->BWn()LX/0FAR;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v0

    if-ne v0, p1, :cond_2

    const-string v1, "Attempting to save/unsave an effect that was already saved/unsaved"

    const-string v0, "DialPickerController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D6I()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    invoke-interface {v3}, LX/0Mew;->D1b()LX/0FAR;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_3
    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Fb1;->A0j:Ljava/util/HashSet;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0Mew;->D1r()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0Fb1;->A00:I

    invoke-interface {v3, v4, v0}, LX/0Mew;->AMZ(LX/0FAR;I)V

    iget v0, p0, LX/0Fb1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Fb1;->A00:I

    invoke-interface {v3}, LX/0Mew;->ERL()V

    invoke-interface {v3, v1}, LX/0Mew;->G1v(I)V

    return-void

    :cond_4
    invoke-interface {v3}, LX/0Mew;->D1r()I

    move-result v1

    iget v0, p0, LX/0Fb1;->A00:I

    if-gt v1, v0, :cond_5

    iput-object v4, p0, LX/0Fb1;->A02:LX/0FAR;

    return-void

    :cond_5
    iget-object v1, p0, LX/0Fb1;->A0j:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Mew;->D1r()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-interface {v3, v4}, LX/0Mew;->Fsr(LX/0FAR;)Z

    move-result v0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0Mew;->ERL()V

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Fb1;->A00:I

    if-lez v0, :cond_6

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Fb1;->A00:I

    :goto_0
    invoke-interface {v3, v2}, LX/0Mew;->G1v(I)V

    invoke-interface {v3, v2}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-ne v1, v0, :cond_1

    const-string v0, "dial_element_selected"

    invoke-static {p0, v0}, LX/0Fb1;->A09(LX/0Fb1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Mdz;->Ej8(LX/0FAR;)V

    return-void

    :cond_6
    const-string v1, "Attempting to decrement saved count, but already zero"

    const-string v0, "DialPickerController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A0B(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mew;->Eoq()V

    instance-of v0, p1, LX/09u2;

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Fb1;->A0E(Z)V

    iget-object v0, p0, LX/0Fb1;->A0V:LX/0DeZ;

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    :goto_0
    instance-of v0, p1, LX/09t7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mhr;->Bgv()LX/08OH;

    move-result-object v1

    sget-object v0, LX/08OH;->A04:LX/08OH;

    if-eq v1, v0, :cond_1

    :goto_1
    iget-object v1, p0, LX/0Fb1;->A0e:LX/0Mfk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mfk;->GWW(Z)V

    const-string v0, "exit_dial_picker_state"

    invoke-direct {p0, v0}, LX/0Fb1;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/09k0;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Fb1;->A0E(Z)V

    iget-object v1, p0, LX/0Fb1;->A0V:LX/0DeZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DeZ;->A0C(DZ)V

    iget-object v0, p0, LX/0Fb1;->A0W:LX/0Mbc;

    invoke-interface {v0, v1}, LX/0Mbc;->FPs(LX/0DeZ;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0C(Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/0Mew;->BhO()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-direct {p0}, LX/0Fb1;->A02()V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v2, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "remove_effect_user_request"

    invoke-static {p0, v0}, LX/0Fb1;->A09(LX/0Fb1;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, p1, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :cond_2
    invoke-interface {v7, p1}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v7, v5}, LX/0Mew;->Fss(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0Mew;->BhO()I

    move-result v0

    if-lt v5, v0, :cond_3

    add-int/lit8 v5, v5, -0x1

    :cond_3
    invoke-interface {v7, v5}, LX/0Mew;->E3k(I)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7}, LX/0Mew;->BhO()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "removeEffect() invalid newIndex=%d size =%d"

    invoke-static {v4, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DialPickerController"

    invoke-static {v1, v2, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v7, v5}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/0FAR;->A04:LX/08Om;

    sget-object v1, LX/08Om;->A04:LX/08Om;

    if-ne v2, v1, :cond_6

    invoke-virtual {v5}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v1, v1, LX/02K2;->A0Q:LX/05ow;

    iget-object v1, v1, LX/05ow;->A04:LX/03vh;

    invoke-static {v1}, LX/09Zd;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08It;->A06:LX/08It;

    iget-object v1, v5, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_5
    new-instance v1, LX/059l;

    invoke-direct {v1, v2, v0, v4, v3}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v6}, LX/0Fb1;->A04(LX/059l;Z)V

    :cond_6
    iget-object v0, v5, LX/0FAR;->A0A:Ljava/lang/String;

    :cond_7
    invoke-interface {v7, v0}, LX/0Mew;->G9O(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0Mdz;->Ej8(LX/0FAR;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0D(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Fb1;->A02()V

    :goto_0
    invoke-static {p0, p1}, LX/0Fb1;->A09(LX/0Fb1;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mew;->Fu5()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0E(Z)V
    .locals 1

    iget-object v0, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mew;->G4L(Z)V

    iput-boolean p1, p0, LX/0Fb1;->A09:Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/0Fb1;)Z
    .locals 1

    iget-object p0, p0, LX/0Fb1;->A0a:LX/02M8;

    invoke-static {p0}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06RR;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G()LX/0FAR;
    .locals 1

    iget-object v0, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mew;->BWn()LX/0FAR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H(LX/0FAR;I)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0FAR;->A03()Z

    move-result v14

    const/4 v7, 0x1

    move-object/from16 v8, p0

    if-eqz v14, :cond_0

    iget-object v0, v8, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/0Mdz;->FNS(Z)V

    :cond_0
    iget-object v0, v11, LX/0FAR;->A04:LX/08Om;

    sget-object v2, LX/08Om;->A04:LX/08Om;

    if-ne v0, v2, :cond_c

    iget-object v4, v8, LX/0Fb1;->A0o:LX/05ow;

    invoke-virtual {v4, v1}, LX/05ow;->A0l(Z)V

    iget-object v3, v8, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Fb1;->A0a:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iget-object v0, v0, LX/0Cnj;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/05ow;->A05:LX/0Ezj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Ezj;->A0O(Z)V

    :cond_1
    :goto_0
    iget-object v6, v11, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0Fb1;->A0a:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v3, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v3, v0, :cond_2

    instance-of v0, v3, LX/06Qp;

    if-nez v0, :cond_2

    instance-of v3, v3, LX/06RH;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    move/from16 v13, p2

    if-eqz v6, :cond_6

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Fb1;->A0Y:LX/0Ah1;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Ah1;->A00(LX/0Ah1;)LX/0Umk;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0m:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3, v5}, LX/0Umk;->A03(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Fb1;->A0d:LX/0ExP;

    if-eqz v0, :cond_4

    iput-object v11, v0, LX/0ExP;->A00:LX/0FAR;

    :cond_4
    iget-object v4, v8, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v4, :cond_5

    :goto_1
    invoke-interface {v4, v13, v7}, LX/0Mew;->G1E(IZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v8, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_7

    invoke-interface {v0, v11}, LX/0Mdz;->Ej6(LX/0FAR;)V

    :cond_7
    iget-object v6, v11, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v10, v8, LX/0Fb1;->A0f:LX/02K2;

    if-eqz v6, :cond_8

    iget-object v0, v10, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0, v6}, LX/0Mhb;->Duu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_8
    iget-object v5, v11, LX/0FAR;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v11}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v4, v8, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v4, :cond_1f

    if-nez v6, :cond_a

    iget-object v0, v8, LX/0Fb1;->A0b:LX/09Ll;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->E7J()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {v4}, LX/0Mew;->DmV()V

    :goto_2
    invoke-interface {v4}, LX/0Mew;->GWA()V

    iget-object v3, v11, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-ne v3, v0, :cond_f

    const-string v0, "dial_element_selected"

    invoke-static {v8, v0}, LX/0Fb1;->A09(LX/0Fb1;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-interface {v4}, LX/0Mew;->GWA()V

    goto :goto_2

    :cond_c
    iget-object v0, v11, LX/0FAR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0Fb1;->A0o:LX/05ow;

    invoke-virtual {v0, v1}, LX/05ow;->A0l(Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v5, v8, LX/0Fb1;->A0a:LX/02M8;

    invoke-static {v5}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v8, LX/0Fb1;->A0o:LX/05ow;

    iget-object v0, v4, LX/05ow;->A0A:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_e

    iget-object v3, v8, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iget-object v0, v0, LX/0Cnj;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/05ow;->A0l(Z)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4, v7}, LX/05ow;->A0l(Z)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/08Om;->A0I:LX/08Om;

    if-eq v3, v0, :cond_1e

    if-nez v14, :cond_10

    sget-object v0, LX/08Om;->A0G:LX/08Om;

    if-eq v3, v0, :cond_10

    if-eqz v6, :cond_1d

    iget-object v0, v10, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0, v6}, LX/0Mhb;->Duu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_10
    iget-object v0, v8, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v0, v1}, LX/0Mfk;->GWW(Z)V

    :goto_3
    iget-object v3, v11, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v3, :cond_11

    iget-object v3, v11, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_11
    if-eqz v3, :cond_12

    iget-object v9, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v10, LX/02K2;->A0Q:LX/05ow;

    iget-object v0, v0, LX/05ow;->A04:LX/03vh;

    invoke-static {v0}, LX/09Zd;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/08It;->A06:LX/08It;

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    new-instance v3, LX/059l;

    invoke-direct {v3, v1, v0, v9, v4}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v3, LX/059l;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, v10, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    iget-object v0, v10, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    iget-object v12, v0, LX/08Zg;->A00:LX/08It;

    invoke-static {v4, v3, v12}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0FAR;->A04:LX/08Om;

    if-eq v1, v2, :cond_13

    sget-object v0, LX/08Om;->A08:LX/08Om;

    if-ne v1, v0, :cond_14

    :cond_13
    iget-object v9, v11, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v9, :cond_1a

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const/4 v2, 0x0

    const-string v1, "EffectTrayLogger"

    const-string v0, "logDialSelection() logs empty effect"

    invoke-virtual {v3, v1, v0, v2}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_4
    iget-object v0, v10, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Zg;

    instance-of v0, v3, LX/059l;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    check-cast v3, LX/059l;

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/059l;->A03:Ljava/lang/String;

    if-eqz v6, :cond_19

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move-object v3, v2

    :cond_16
    invoke-virtual {v11}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/059l;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v14, :cond_17

    const-string v4, "empty_effect_selected"

    :goto_7
    move-object v0, v8

    move-object v1, v6

    move v6, v13

    invoke-direct/range {v0 .. v7}, LX/0Fb1;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_17
    const/4 v4, 0x0

    goto :goto_7

    :cond_18
    const-string v3, "dial_select"

    goto :goto_6

    :cond_19
    move-object v0, v2

    goto :goto_5

    :cond_1a
    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v15

    invoke-static {v3}, LX/0BmS;->A00(LX/0Cnj;)LX/03xb;

    move-result-object v16

    iget-object v4, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v3, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v23

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v7, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1c

    const/16 v0, 0x9

    if-ne v2, v0, :cond_1b

    const/4 v1, 0x6

    :cond_1b
    :goto_8
    iget-object v0, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-static {v12}, LX/0BlS;->A00(LX/08It;)LX/06aG;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v21, v13

    move/from16 v22, v1

    invoke-virtual/range {v15 .. v23}, LX/03zx;->A0b(LX/03xb;LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_4

    :cond_1c
    const/4 v1, 0x5

    goto :goto_8

    :cond_1d
    const-string v0, "new_effect_selected"

    invoke-static {v8, v0}, LX/0Fb1;->A09(LX/0Fb1;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v8, LX/0Fb1;->A0e:LX/0Mfk;

    invoke-interface {v0, v7}, LX/0Mfk;->GWW(Z)V

    goto/16 :goto_3

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0Mew;->EML()V

    if-eqz p1, :cond_1

    sget-object v3, LX/08It;->A06:LX/08It;

    const/4 v1, 0x0

    const-string v0, "live_camera"

    new-instance v2, LX/059l;

    invoke-direct {v2, v3, v1, p1, v0}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v1, v0, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v2, LX/059l;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02Kp;->A0l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, p1}, LX/0Mew;->G1r(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Z)V
    .locals 6

    iget-object v4, p0, LX/0Fb1;->A0c:LX/0Mew;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0Mew;->Cba()LX/0FAR;

    move-result-object v5

    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0FAR;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0C:LX/08Om;

    if-ne v1, v0, :cond_6

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/0Fb1;->A0f:LX/02K2;

    invoke-virtual {v0}, LX/02K2;->A0s()Z

    move-result v2

    invoke-static {p0}, LX/0Fb1;->A0F(LX/0Fb1;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    sget-object v0, LX/0FAR;->A0H:LX/0FAR;

    invoke-interface {v4, v0}, LX/0Mew;->BhG(LX/0FAR;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0FAR;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-interface {v4, v1, v3}, LX/0Mew;->G1E(IZ)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x1

    iget-object v0, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Fb1;->A02()V

    return-void
.end method

.method public final A0K(Z)V
    .locals 2

    iget-object v1, p0, LX/0Fb1;->A0H:Landroid/os/Handler;

    iget-object v0, p0, LX/0Fb1;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mew;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Fb1;->A0F(LX/0Fb1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera_enter_hidden"

    invoke-direct {p0, v0}, LX/0Fb1;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Fb1;->A0n:LX/0Bfi;

    iget-object v0, v0, LX/0Bfi;->A02:LX/0Ai0;

    iget-object v0, v0, LX/0Ai0;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AL6(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0Fb1;->A0F(LX/0Fb1;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Unexpected filtered state"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A02:Z

    iput-boolean v0, p0, LX/0Fb1;->A09:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A04:Z

    iput-boolean v0, p0, LX/0Fb1;->A0C:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A03:Z

    iput-boolean v0, p0, LX/0Fb1;->A0B:Z

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A00:I

    iput v0, p0, LX/0Fb1;->A00:I

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Fb1;->A07:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, LX/0Fb1;->A00()V

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0Fb1;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fb1;->A0P:LX/00ew;

    :goto_0
    iget-object v0, p0, LX/0Fb1;->A0e:LX/0Mfk;

    iget-object v2, p0, LX/0Fb1;->A0K:LX/00ew;

    iget-object v3, p0, LX/0Fb1;->A0O:LX/00ew;

    iget-object v4, p0, LX/0Fb1;->A0L:LX/00ew;

    iget-object v5, p0, LX/0Fb1;->A0R:LX/00ew;

    iget-object v6, p0, LX/0Fb1;->A0S:LX/00ew;

    iget-object v7, p0, LX/0Fb1;->A0N:LX/00ew;

    iget-object v8, p0, LX/0Fb1;->A0J:LX/00ew;

    iget-object v9, p0, LX/0Fb1;->A0U:LX/00ew;

    iget-object v10, p0, LX/0Fb1;->A0T:LX/00ew;

    iget-object v11, p0, LX/0Fb1;->A0Q:LX/00ew;

    iget-object v12, p0, LX/0Fb1;->A0M:LX/00ew;

    invoke-interface/range {v0 .. v12}, LX/0Mfk;->FtY(LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;LX/00ew;)V

    iget-boolean v5, p0, LX/0Fb1;->A09:Z

    iget-boolean v4, p0, LX/0Fb1;->A0C:Z

    iget-boolean v3, p0, LX/0Fb1;->A0B:Z

    iget v2, p0, LX/0Fb1;->A00:I

    iget-object v0, p0, LX/0Fb1;->A07:Ljava/lang/String;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A02:Z

    iput-boolean v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A04:Z

    iput-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A03:Z

    iput v2, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A00:I

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Avf(LX/0FAR;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mdz;->Ej4(LX/0FAR;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final CEV()I
    .locals 1

    iget v0, p0, LX/0Fb1;->A00:I

    return v0
.end method

.method public final EYy()V
    .locals 0

    invoke-static {p0}, LX/0Fb1;->A07(LX/0Fb1;)V

    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method

.method public final Emd(ZLjava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0Fb1;->A0A(LX/0Fb1;Z)V

    iget-object v0, p0, LX/0Fb1;->A0b:LX/09Ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mhp;->Fpc()V

    :cond_0
    return-void
.end method

.method public final Emi(LX/0FAR;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v6, p1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p1, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A04:LX/08Om;

    if-ne v1, v0, :cond_3

    if-eqz v6, :cond_3

    :goto_0
    iget-object v7, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v7, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mhr;->BH1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/02K2;->A0C:LX/08Zm;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/02K2;->A0Q:LX/05ow;

    iget-object v5, v0, LX/05ow;->A04:LX/03vh;

    iget-object v0, v7, LX/02K2;->A0H:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A0A(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CfU;->A03:Ljava/util/Map;

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/02K2;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0, v6}, LX/0Mhb;->Duu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v6, p1, LX/0FAR;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_4
    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "The attribution_username is null in the effect: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectInfoBottomSheetConfigurationProvider"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v2

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v1, v6, v3}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v7}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    iput v4, v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/03vh;

    iput-boolean v4, v7, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    iget-object v5, p0, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Fb1;->A0G:Landroid/app/Activity;

    if-nez v3, :cond_6

    iget-object v0, p0, LX/0Fb1;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_6
    sget-object v4, LX/07rO;->A0M:LX/07rO;

    iget-object v0, p0, LX/0Fb1;->A0a:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v6

    move-object p1, p0

    invoke-static/range {v3 .. v9}, LX/08fK;->A00(Landroid/content/Context;LX/07rO;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0JaG;LX/0Jbp;)V

    return-void
.end method

.method public final bridge synthetic Emk(LX/0Lta;I)V
    .locals 0

    check-cast p1, LX/0FAR;

    invoke-virtual {p0, p1, p2}, LX/0Fb1;->A0H(LX/0FAR;I)V

    return-void
.end method

.method public final EtN(FF)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Fb1;->A0B:Z

    return-void
.end method

.method public final bridge synthetic Exe(LX/0Lta;)V
    .locals 1

    check-cast p1, LX/0FAR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mdz;->Ej8(LX/0FAR;)V

    :cond_0
    return-void
.end method

.method public final FGz(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Fb1;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FMQ(LX/0Lta;)V
    .locals 0

    return-void
.end method

.method public final FMm()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/08Oa;

    check-cast p2, LX/08Oa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v4, 0x3

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_a

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    instance-of v0, p3, LX/09u1;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Fb1;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fb1;->A06:LX/0JbJ;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    mul-float/2addr v1, v1

    invoke-interface {v0, v1}, LX/0Mhz;->GjT(F)V

    :cond_0
    invoke-direct {p0, v2}, LX/0Fb1;->A0E(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p3}, LX/0Fb1;->A0B(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/0Fb1;->A0K(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0Mew;->D1b()LX/0FAR;

    move-result-object v4

    iget-object v2, p0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v2, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mhr;->Bgv()LX/08OH;

    move-result-object v1

    invoke-static {p0}, LX/0Fb1;->A0F(LX/0Fb1;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08OH;->A04:LX/08OH;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/08Oa;->A0G:LX/08Oa;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    iget-object v0, v2, LX/02K2;->A0j:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Fb1;->A0g:LX/0Mfv;

    new-instance v0, LX/09t7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    if-eqz v4, :cond_2

    invoke-static {p0}, LX/0Fb1;->A0F(LX/0Fb1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mew;->G9O(Ljava/lang/String;)V

    return-void

    :cond_6
    iput-boolean v1, p0, LX/0Fb1;->A0C:Z

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/0Fb1;->A0k:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Fb1;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v1, p0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0Mew;->EnZ()V

    instance-of v0, p3, LX/09r7;

    xor-int/lit8 v4, v0, 0x1

    invoke-interface {v1, v3}, LX/0Mew;->setVisibility(I)V

    invoke-direct {p0, v2}, LX/0Fb1;->A0E(Z)V

    iget-object v3, p0, LX/0Fb1;->A0V:LX/0DeZ;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_9

    invoke-virtual {v3}, LX/0DeZ;->A06()V

    invoke-virtual {v3, v0, v1}, LX/0DeZ;->A0A(D)V

    :goto_2
    iget-object v0, p0, LX/0Fb1;->A0b:LX/09Ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0Mhp;->Gid(F)V

    return-void

    :cond_9
    invoke-virtual {v3, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    goto :goto_2

    :cond_a
    invoke-static {p0}, LX/0Fb1;->A0F(LX/0Fb1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3}, LX/0Fb1;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p0, v3}, LX/0Fb1;->A0K(Z)V

    return-void

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fsi(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Fb1;->A0G:Landroid/app/Activity;

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05IH;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_1
    invoke-direct {p0, p1}, LX/0Fb1;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fb1;->A0i:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
