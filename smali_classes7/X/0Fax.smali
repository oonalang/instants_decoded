.class public final LX/0Fax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0oa3;
.implements LX/0MaX;
.implements LX/0Lzd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoViewController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A04:LX/08y2;

.field public A05:Lcom/instagram/ui/text/TextColorScheme;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/Runnable;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/app/Activity;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:LX/000W;

.field public final A0D:LX/0GgQ;

.field public final A0E:LX/0QEi;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0nEu;

.field public final A0H:LX/09Jb;

.field public final A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0J:LX/0DjQ;

.field public final A0K:LX/074f;

.field public final A0L:LX/0Lux;

.field public final A0M:LX/02H9;

.field public final A0N:LX/0Mfv;

.field public final A0O:LX/07Xu;

.field public final A0P:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public final A0Q:LX/0BWl;

.field public final A0R:LX/0ONH;

.field public final A0S:LX/0HyP;

.field public final A0T:LX/0GjO;

.field public final A0U:LX/0Jlu;

.field public final A0V:LX/09Mh;

.field public final A0W:LX/0GdN;

.field public final A0X:LX/0BeO;

.field public final A0Y:LX/09Ua;

.field public final A0Z:LX/09Uc;

.field public final A0a:LX/0AGV;

.field public final A0b:LX/0BJk;

.field public final A0c:LX/0JbH;

.field public final A0d:LX/0HfO;

.field public final A0e:LX/0HgL;

.field public final A0f:LX/0HhM;

.field public final A0g:LX/0DoN;

.field public final A0h:LX/0NMx;

.field public final A0i:LX/0Kvn;

.field public final A0j:Ljava/lang/String;

.field public final A0k:Ljava/lang/String;

.field public final A0l:LX/0pip;

.field public final A0m:LX/0pip;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:Z

.field public final A0q:LX/0IvO;

.field public final A0r:LX/09Kj;

.field public final A0s:LX/0BdA;

.field public final A0t:LX/09Jf;

.field public final A0u:LX/05ow;

.field public final A0v:LX/0Mah;

.field public final A0w:LX/0DbG;

.field public final A0x:LX/0Ma8;

.field public final A0y:LX/09Om;

.field public final A0z:LX/09Na;

.field public final A10:LX/08l8;

.field public final A11:LX/0Hgo;

.field public final A12:LX/0HhN;

.field public final A13:LX/0HhL;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/09Kj;Lcom/instagram/common/session/UserSession;LX/09Jb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/074f;LX/0Mfv;LX/0BdA;LX/09Jf;LX/05ow;LX/07Xu;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0HyP;LX/0DbG;LX/0GjO;LX/09Mh;LX/0Jjr;LX/09Uc;LX/0Dcf;LX/09Na;LX/0AGV;LX/0JbH;LX/08l8;LX/0DoN;LX/0Kvn;LX/0pip;LX/0pip;)V
    .locals 37

    move-object/from16 v10, p10

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v30, p1

    move-object/from16 v7, p2

    move-object/from16 v36, p3

    move-object/from16 v1, v36

    move-object/from16 v0, v30

    invoke-static {v1, v0, v7}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x15

    move-object/from16 v35, p7

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    move-object/from16 v11, p8

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v33, p19

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0Fax;->A0V:LX/09Mh;

    iput-object v10, v6, LX/0Fax;->A0N:LX/0Mfv;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0Fax;->A0A:Landroid/app/Activity;

    move-object/from16 v0, p29

    iput-object v0, v6, LX/0Fax;->A0m:LX/0pip;

    move-object/from16 v0, p24

    iput-object v0, v6, LX/0Fax;->A0a:LX/0AGV;

    move-object/from16 v34, p18

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0Fax;->A0T:LX/0GjO;

    move-object/from16 v0, p25

    iput-object v0, v6, LX/0Fax;->A0c:LX/0JbH;

    move-object/from16 v0, p12

    iput-object v0, v6, LX/0Fax;->A0t:LX/09Jf;

    move-object/from16 v0, p16

    iput-object v0, v6, LX/0Fax;->A0S:LX/0HyP;

    iput-object v5, v6, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0Fax;->A0H:LX/09Jb;

    move-object/from16 v0, p23

    iput-object v0, v6, LX/0Fax;->A0z:LX/09Na;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0Fax;->A0r:LX/09Kj;

    move-object/from16 v0, p21

    iput-object v0, v6, LX/0Fax;->A0Z:LX/09Uc;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/0Fax;->A0K:LX/074f;

    move-object/from16 v32, p26

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0Fax;->A10:LX/08l8;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v11, v6, LX/0Fax;->A0J:LX/0DjQ;

    move-object/from16 v0, p11

    iput-object v0, v6, LX/0Fax;->A0s:LX/0BdA;

    iput-object v1, v6, LX/0Fax;->A0u:LX/05ow;

    move-object/from16 v0, p28

    iput-object v0, v6, LX/0Fax;->A0i:LX/0Kvn;

    move-object/from16 v0, p30

    iput-object v0, v6, LX/0Fax;->A0l:LX/0pip;

    move-object/from16 v28, p14

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0Fax;->A0O:LX/07Xu;

    move-object/from16 v0, p17

    iput-object v0, v6, LX/0Fax;->A0w:LX/0DbG;

    move-object/from16 v0, p15

    iput-object v0, v6, LX/0Fax;->A0P:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    move-object/from16 v0, p27

    iput-object v0, v6, LX/0Fax;->A0g:LX/0DoN;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, v6, LX/0Fax;->A0E:LX/0QEi;

    iput-boolean v3, v6, LX/0Fax;->A08:Z

    new-instance v0, LX/0GhQ;

    invoke-direct {v0, v6, v3}, LX/0GhQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Fax;->A0L:LX/0Lux;

    new-instance v31, LX/0GgQ;

    move-object/from16 v0, v31

    invoke-direct {v0, v6, v4}, LX/0GgQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Fax;->A0D:LX/0GgQ;

    invoke-virtual/range {v36 .. v36}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Fax;->A0C:LX/000W;

    const/16 v16, 0x2

    new-instance v1, LX/0IvO;

    move/from16 v0, v16

    invoke-direct {v1, v6, v0}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0Fax;->A0q:LX/0IvO;

    new-instance v9, LX/0HfN;

    invoke-direct {v9, v6}, LX/0HfN;-><init>(LX/0Fax;)V

    iput-object v9, v6, LX/0Fax;->A0v:LX/0Mah;

    new-instance v0, LX/0JjQ;

    invoke-direct {v0, v6}, LX/0JjQ;-><init>(LX/0Fax;)V

    iput-object v0, v6, LX/0Fax;->A0x:LX/0Ma8;

    invoke-interface {v10, v1}, LX/0Mfv;->AME(LX/0Lwm;)V

    const/16 v1, 0x24

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v6, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fax;->A0o:LX/14dz;

    const v0, 0x7f0b223d

    invoke-static {v7, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v6, LX/0Fax;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b0680

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    new-instance v0, LX/0nEu;

    invoke-direct {v0, v8}, LX/0nEu;-><init>(Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;)V

    iput-object v0, v6, LX/0Fax;->A0G:LX/0nEu;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0GjO;->A0J:LX/0Jlu;

    iput-object v0, v6, LX/0Fax;->A0U:LX/0Jlu;

    move-object/from16 v0, v30

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v8

    const-class v0, LX/02H9;

    invoke-virtual {v8, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v13

    check-cast v13, LX/02H9;

    iput-object v13, v6, LX/0Fax;->A0M:LX/02H9;

    iget-object v12, v13, LX/02H9;->A00:LX/00ks;

    const/16 v8, 0x40

    move-object/from16 v0, v36

    invoke-static {v0, v12, v6, v8}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const v0, 0x18015

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08i2;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/08i2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0GdN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v8, LX/0GdN;->A0A:LX/09Mh;

    iput-object v12, v8, LX/0GdN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0GdN;->A02:Landroid/view/ViewGroup;

    iput-object v13, v8, LX/0GdN;->A07:LX/02H9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0GdN;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0GdN;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0EtM;

    invoke-direct {v0, v1, v12}, LX/0EtM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v8, LX/0GdN;->A09:LX/0EtM;

    invoke-interface/range {v35 .. v35}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v0

    iput v0, v8, LX/0GdN;->A01:I

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v0

    iput v0, v8, LX/0GdN;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0Fax;->A0W:LX/0GdN;

    iget-object v0, v8, LX/0GdN;->A0B:Ljava/util/List;

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v1

    iget-object v0, v8, LX/0GdN;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0BWl;

    move-object/from16 v1, v29

    move-object/from16 v0, v35

    invoke-direct {v1, v0}, LX/0BWl;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    iput-object v1, v6, LX/0Fax;->A0Q:LX/0BWl;

    invoke-static/range {v30 .. v30}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v18

    iget-object v0, v11, LX/0DjQ;->A23:LX/03vh;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v33

    invoke-static/range {v18 .. v24}, LX/0AQ2;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;LX/0DjQ;LX/0BWl;LX/09Mh;)LX/09Ua;

    move-result-object v0

    iput-object v0, v6, LX/0Fax;->A0Y:LX/09Ua;

    const/16 v1, 0x10

    new-instance v0, LX/0kae;

    invoke-direct {v0, v6, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fax;->A0n:LX/14dz;

    const-string v0, "story_selfie_reply"

    iget-object v1, v11, LX/0DjQ;->A17:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Fax;->A0p:Z

    iget-object v0, v11, LX/0DjQ;->A16:Ljava/lang/String;

    iput-object v0, v6, LX/0Fax;->A0k:Ljava/lang/String;

    iput-object v1, v6, LX/0Fax;->A0j:Ljava/lang/String;

    iget-object v14, v6, LX/0Fax;->A0A:Landroid/app/Activity;

    iget-object v12, v6, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0Fax;->A0G:LX/0nEu;

    new-instance v1, LX/0AmA;

    invoke-direct {v1, v6}, LX/0AmA;-><init>(LX/0Fax;)V

    iget-object v0, v6, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0BeO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0BeO;->A00:Landroid/content/Context;

    iput-object v12, v11, LX/0BeO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/0BeO;->A04:LX/0nEu;

    iput-object v1, v11, LX/0BeO;->A08:LX/0AmA;

    iput-object v0, v11, LX/0BeO;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8110b500035f62L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/032K;

    invoke-direct {v1}, LX/0YZk;-><init>()V

    iput-object v13, v1, LX/032K;->A01:LX/0nEu;

    iput-boolean v0, v1, LX/032K;->A02:Z

    sget-object v0, LX/0NY1;->A07:LX/0NY1;

    iput-object v0, v1, LX/032K;->A00:LX/0NY1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0BeO;->A06:LX/032K;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0BeO;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0BeO;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0BeO;->A0A:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0Fax;->A0X:LX/0BeO;

    const v0, 0x18002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/013P;->A0V(LX/08fd;)LX/0NMx;

    move-result-object v0

    iput-object v0, v6, LX/0Fax;->A0h:LX/0NMx;

    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0Fax;->A0B(LX/0Fax;)Z

    sget-object v0, LX/0WFK;->A01:LX/0WFK;

    invoke-virtual {v0, v5}, LX/0WFK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v6}, LX/0Fax;->A0B(LX/0Fax;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81150800007528L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x82150800012272L

    invoke-static {v13, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81150800037529L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Jsk;->A00:LX/0Jsk;

    :goto_0
    const/16 v13, 0xdc

    new-instance v1, LX/0otN;

    invoke-direct {v1, v13}, LX/0otN;-><init>(I)V

    invoke-static {v12, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-ltz v15, :cond_10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v15, v1, :cond_10

    const/16 v1, 0x459

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v15, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_1
    new-instance v13, LX/0HgM;

    invoke-direct {v13, v6}, LX/0HgM;-><init>(LX/0Fax;)V

    check-cast v10, LX/0GpM;

    iget-object v10, v10, LX/0GpM;->A01:LX/0Cxk;

    sget-object v1, LX/03xm;->A06:LX/03xm;

    new-instance v15, LX/09Od;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/09Od;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v15, LX/09Od;->A03:Ljava/util/List;

    iput-object v10, v15, LX/09Od;->A02:LX/0Cxk;

    iput-object v1, v15, LX/09Od;->A00:LX/03xm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0HgL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0HgL;->A05:LX/0Lvu;

    iput-object v12, v10, LX/0HgL;->A0A:Ljava/util/List;

    iput-object v15, v10, LX/0HgL;->A07:LX/09Od;

    iput-object v5, v10, LX/0HgL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v10, LX/0HgL;->A09:Ljava/util/ArrayList;

    iput-object v10, v10, LX/0HgL;->A06:LX/0HgL;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v1, v10, LX/0HgL;->A08:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, v10, LX/0HgL;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0Fax;->A0e:LX/0HgL;

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-static/range {v17 .. v17}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v26

    const/16 v9, 0xb

    new-instance v25, LX/0Lkk;

    move-object/from16 v1, v25

    invoke-direct {v1, v6, v9}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    invoke-static {v6, v1}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v24

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v23

    const/16 v12, 0xd8

    new-instance v22, LX/0Ssm;

    move-object/from16 v1, v22

    invoke-direct {v1, v6, v12}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x16

    move-object/from16 v1, v34

    invoke-static {v1, v12}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v21

    const/16 v12, 0x27

    invoke-static {v1, v12}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v20

    const/16 v12, 0x6d

    new-instance v19, LX/0voO;

    move-object/from16 v1, v19

    invoke-direct {v1, v6, v12}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0okX;

    move-object/from16 v1, v18

    invoke-direct {v1, v9, v14, v6}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v1, LX/0BkJ;->A08:LX/0Isp;

    new-instance v12, LX/07YF;

    invoke-direct {v12}, LX/07YF;-><init>()V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v9, LX/0L9U;

    iget-object v1, v1, LX/0Isp;->A00:LX/0Jty;

    invoke-static {v1, v9, v12}, LX/0Jty;->A00(LX/0Jty;Ljava/lang/Class;Ljava/lang/Object;)LX/04ve;

    move-result-object v9

    check-cast v9, LX/0L9U;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/09Bc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v1, v15, LX/09Bc;->A00:Landroid/content/Context;

    iput-object v9, v15, LX/09Bc;->A02:LX/0L9U;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x1802d

    invoke-static {v5, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fhz;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const-wide/32 v12, 0xf4240

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v5, v1, v3}, LX/04Lr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v16

    new-instance v12, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v12, v5}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x3c

    new-instance v9, LX/06zx;

    invoke-direct {v9, v2, v5, v1}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v13, LX/09Nf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v13, LX/09Nf;->A01:LX/0MA0;

    iput-object v12, v13, LX/09Nf;->A00:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v9, v13, LX/09Nf;->A02:LX/10AB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/08v1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/08v1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/08v1;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0RVL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0RVL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0RVL;->A00:Landroid/content/Context;

    move-object/from16 v1, v36

    iput-object v1, v9, LX/0RVL;->A01:LX/000Z;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0HfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HfO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HfO;->A0F:LX/0Lsp;

    move/from16 v0, v27

    iput v0, v1, LX/0HfO;->A02:I

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0HfO;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0HfO;->A0T:LX/07mo;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0HfO;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HfO;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0HfO;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0HfO;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HfO;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HfO;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HfO;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0HfO;->A0E:LX/0Fhz;

    iput-object v15, v1, LX/0HfO;->A0H:LX/09Bc;

    iput-object v13, v1, LX/0HfO;->A0B:LX/09Nf;

    iput-object v12, v1, LX/0HfO;->A0C:LX/08v1;

    iput-object v9, v1, LX/0HfO;->A0G:LX/0RVL;

    const/16 v0, 0x2e

    new-instance v9, LX/0QhE;

    invoke-direct {v9, v1, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x52452549

    invoke-static {v9, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    new-instance v12, LX/0CiM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0CiM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0CiM;->A06:LX/10AB;

    const v0, 0x7f0b01b0

    invoke-static {v7, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v12, LX/0CiM;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b01b1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0CiM;->A00:Landroid/view/View;

    const v0, 0x7f0b2231

    invoke-static {v7, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v12, LX/0CiM;->A01:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v12, LX/0CiM;->A03:LX/0oac;

    iget-object v9, v12, LX/0CiM;->A00:Landroid/view/View;

    const/16 v0, 0x15

    invoke-static {v9, v12, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0HfO;->A0D:LX/0CiM;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0HfO;->A0Z:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0HfO;->A0c:LX/07qh;

    sget-object v0, LX/0Jsj;->A00:LX/0Jsj;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0HfO;->A0a:LX/07qf;

    invoke-static {v4}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0HfO;->A0b:LX/07qf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0HgL;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v9

    move-object/from16 v0, v34

    iput-object v9, v0, LX/0GjO;->A0W:Lkotlin/jvm/functions/Function1;

    :goto_2
    iput-object v1, v6, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v1, :cond_0

    move-object/from16 v1, v31

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/0GjO;->AMT(LX/0Lzc;)V

    :cond_0
    new-instance v12, LX/0HhN;

    invoke-direct {v12}, LX/0HhN;-><init>()V

    iput-object v12, v6, LX/0Fax;->A12:LX/0HhN;

    new-instance v9, LX/0HhM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0HhM;->A01:LX/0Mht;

    new-instance v0, LX/0BBN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0HhM;->A00:LX/0BBN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0Fax;->A0f:LX/0HhM;

    new-instance v1, LX/0Hgo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Hgo;->A01:LX/0HgL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Fax;->A11:LX/0Hgo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HhL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0HhL;->A02:LX/0Lup;

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iput-object v0, v1, LX/0HhL;->A00:Lcom/facebook/common/math/matrix/Matrix4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Fax;->A13:LX/0HhL;

    iget-object v0, v12, LX/0HhN;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v12, v11, LX/0BeO;->A07:LX/0Lvv;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8104e900001671L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x8104e900021673L

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v11, LX/08y2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/08y2;->A00:Landroid/view/View;

    iput-object v5, v11, LX/08y2;->A02:Lcom/instagram/common/session/UserSession;

    const v8, 0x7f0b2fd8

    invoke-static {v7, v8}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    instance-of v7, v9, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_d

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    :goto_3
    iput-object v9, v11, LX/08y2;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_1

    const/16 v7, 0x8

    new-instance v8, LX/0QdQ;

    invoke-direct {v8, v11, v7}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v7, 0x4adb2ffe    # 7182335.0f

    invoke-static {v9, v8, v7, v3}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0Fax;->A04:LX/08y2;

    :cond_2
    if-eqz p26, :cond_3

    move-object/from16 v7, v32

    iget-object v7, v7, LX/08l8;->A00:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Ff;

    iput-object v10, v7, LX/09Ff;->A04:LX/0Mag;

    :cond_3
    new-instance v7, LX/0BJk;

    move-object/from16 v12, p22

    move-object/from16 v8, v30

    move-object v9, v5

    move-object/from16 v10, v35

    move-object/from16 v11, v29

    invoke-direct/range {v7 .. v12}, LX/0BJk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0BWl;LX/0Dcf;)V

    iput-object v7, v6, LX/0Fax;->A0b:LX/0BJk;

    invoke-static {v5, v0, v1, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0ONH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ONH;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    invoke-virtual {v0, v5}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v7

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8104e900011672L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0ONH;->A03:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x4

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchSentencePieceVoltronModule(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0MZV;->A09:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0VHA;

    invoke-direct {v0, v5, v1}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v8, LX/0BWs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0BWs;->A00:LX/0mnh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0VHz;

    invoke-direct {v0, v2, v1}, LX/0VHz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/09Im;->A00:LX/0Lsv;

    iput-object v8, v2, LX/0ONH;->A00:LX/0BWs;

    iget-object v0, v8, LX/0BWs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0BWs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v2, v6, LX/0Fax;->A0R:LX/0ONH;

    if-eqz p14, :cond_7

    move-object/from16 v0, v33

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067200062180L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/0Dys;->A01:LX/0BkJ;

    if-eqz v1, :cond_5

    iget-boolean v0, v0, LX/0BkJ;->A0Y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    move-object/from16 v0, v28

    iput-boolean v1, v0, LX/07Xu;->A05:Z

    invoke-static/range {v28 .. v28}, LX/07Xu;->A00(LX/07Xu;)V

    :cond_7
    new-instance v7, LX/09Om;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/09Om;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/09Om;->A02:LX/07Xu;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v7, LX/09Om;->A03:Ljava/util/Queue;

    const/4 v9, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106720000217fL

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067200082181L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    iput-boolean v9, v7, LX/09Om;->A05:Z

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    invoke-virtual {v0, v5}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    const/16 v1, 0x88

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    iput-object v0, v7, LX/09Om;->A04:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0Fax;->A0y:LX/09Om;

    return-void

    :cond_a
    iget-object v7, v8, LX/0BWs;->A00:LX/0mnh;

    const/16 v0, 0xb

    goto :goto_5

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchPytorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchSentencePieceVoltronModule(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0MZV;->A08:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0VHA;

    invoke-direct {v0, v5, v1}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v8, LX/0BWv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0BWv;->A00:LX/0mnh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/0VHz;

    invoke-direct {v0, v2, v1}, LX/0VHz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/09Im;->A00:LX/0Lsv;

    iput-object v8, v2, LX/0ONH;->A01:LX/0BWv;

    iget-object v0, v8, LX/0BWv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0BWv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v7, v8, LX/0BWv;->A00:LX/0mnh;

    const/16 v0, 0xc

    :goto_5
    new-instance v1, LX/0VFx;

    invoke-direct {v1, v8, v0}, LX/0VFx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1, v3}, LX/0mnh;->Auh(LX/0lni;Z)V

    goto/16 :goto_4

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v1, v2

    goto/16 :goto_2

    :cond_f
    const-wide v0, 0x8315080002075dL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v0, LX/053M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/053M;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static final A00(LX/0Fax;I)I
    .locals 2

    if-nez p1, :cond_1

    iget-object p0, p0, LX/0Fax;->A0d:LX/0HfO;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Jsi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Jsi;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0HfO;->A0h:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Jsi;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HfO;->A0b:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0HfO;->A05:LX/0DpO;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 p1, 0x459

    :cond_1
    return p1
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 9

    if-nez p1, :cond_0

    if-eqz p2, :cond_4

    :cond_0
    invoke-static {p0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v6, v2

    int-to-float v0, p3

    div-float/2addr v6, v0

    invoke-static {p2, v2}, LX/0133;->A03(Landroid/graphics/Bitmap;F)F

    move-result v1

    int-to-float v0, p4

    div-float/2addr v1, v0

    div-float v0, v2, v6

    div-float/2addr v2, v1

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v5, p2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    if-ne v8, p3, :cond_2

    if-eq v7, p4, :cond_3

    :cond_2
    int-to-float v2, v8

    int-to-float v0, p3

    div-float/2addr v2, v0

    int-to-float v1, v7

    int-to-float v0, p4

    div-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "DecorBitmap should not be recycled"

    const-string v0, "PhotoViewController#getMediaScreenshotInternal_decorBitmap_is_null"

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0Dyz;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5, p1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public static final A02(LX/0Fax;)LX/04oa;
    .locals 5

    iget-object v0, p0, LX/0Fax;->A0T:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A09(LX/0GjO;)LX/09Gb;

    move-result-object v0

    iget-object v0, v0, LX/09Gb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fax;->A0H:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    move p0, v2

    invoke-virtual/range {v0 .. v5}, LX/0GrL;->A03(LX/0Lub;ZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0DfR;->A01(Landroid/graphics/Bitmap;Z)LX/04oa;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, LX/0Fax;->A0N:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fax;->A0T:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1g:LX/0GsL;

    invoke-static {v1}, LX/0GsL;->A01(LX/0GsL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DjI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Fax;->A0s:LX/0BdA;

    const/4 v2, 0x0

    iput v2, v3, LX/0BdA;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0BdA;->A02:J

    iput-boolean v2, v3, LX/0BdA;->A03:Z

    const/16 v0, 0x1388

    iput v0, v3, LX/0BdA;->A01:I

    return-void
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0Fax;LX/0Lxt;LX/0pge;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget-object v6, v1, LX/0Fax;->A0d:LX/0HfO;

    move-object/from16 v12, p3

    if-eqz v6, :cond_2

    const/16 v11, 0x1f

    new-instance v10, LX/0opI;

    move-object v13, v4

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v2, v6, LX/0HfO;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, v6, LX/0HfO;->A0X:LX/17zb;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    move-result v2

    if-ne v2, v3, :cond_1

    :cond_0
    const/16 v1, 0x58

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v10, v6}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0HfO;->A0O:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    invoke-static {v6, v10, v5}, LX/0HfO;->A0B(LX/0HfO;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    new-instance v0, LX/0JjL;

    invoke-direct {v0, v1}, LX/0JjL;-><init>(LX/0Fax;)V

    :cond_3
    invoke-static {v1}, LX/0Fax;->A09(LX/0Fax;)V

    iget-object v5, v1, LX/0Fax;->A0o:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0573;

    iget-object v8, v1, LX/0Fax;->A0A:Landroid/app/Activity;

    const v2, 0x7f135042

    invoke-static {v8, v3, v2}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v5}, LX/0136;->A1T(LX/14dz;)V

    iget-object v11, v1, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v11}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v8}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v10

    iget-object v7, v1, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-virtual {v5}, LX/0DpO;->A0C()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v5}, LX/0DpO;->A0B()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    sget-object v2, LX/00iE;->A04:LX/00iE;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_17

    :cond_5
    :goto_0
    new-instance v2, LX/0GnL;

    invoke-direct {v2, v1, v0, v10}, LX/0GnL;-><init>(LX/0Fax;LX/0Lxt;Z)V

    new-instance v3, LX/0B3l;

    invoke-direct {v3, v1, v0}, LX/0B3l;-><init>(LX/0Fax;LX/0Lxt;)V

    new-instance v9, LX/0BcV;

    invoke-direct {v9, v5, v1, v0}, LX/0BcV;-><init>(LX/0DpO;LX/0Fax;LX/0Lxt;)V

    invoke-virtual {v1}, LX/0Fax;->A0E()LX/0Bdi;

    move-result-object v0

    if-eqz p3, :cond_7

    iget-object v14, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    iget-object v13, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v12, v0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v12, :cond_6

    iput-object v14, v12, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :cond_6
    iput-object v13, v0, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    :cond_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v12

    const v15, 0x1212289

    invoke-virtual {v12, v15}, LX/06fb;->markerStart(I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v14

    const-string v13, "media_type"

    const-string v12, "photo"

    invoke-virtual {v14, v15, v13, v12}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, LX/0Fax;->A0Z:LX/09Uc;

    invoke-virtual {v13}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v18

    const/4 v12, 0x0

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v14

    const/16 v17, 0x1

    if-eqz v14, :cond_9

    :cond_8
    const/16 v17, 0x0

    if-eqz v18, :cond_a

    :cond_9
    invoke-virtual/range {v18 .. v18}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v14

    const/16 v16, 0x1

    if-eq v14, v6, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    if-eqz v10, :cond_c

    const/4 v15, 0x1

    if-nez v16, :cond_d

    :cond_c
    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v13}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v14

    iget-object v10, v1, LX/0Fax;->A0U:LX/0Jlu;

    invoke-static {v10}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v10

    invoke-interface {v10}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    const/4 v13, 0x1

    if-eqz v10, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    const/4 v14, 0x0

    if-eqz v13, :cond_12

    :cond_11
    const/4 v14, 0x1

    :cond_12
    const/4 v10, 0x0

    const-string v13, "Required value was null."

    if-eqz v14, :cond_1a

    if-eqz v15, :cond_13

    iget-object v3, v1, LX/0Fax;->A0X:LX/0BeO;

    iget-object v3, v3, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v3, :cond_13

    iput-boolean v12, v3, LX/0Jsx;->A0I:Z

    iget-object v3, v3, LX/0Jsx;->A0A:LX/09Og;

    invoke-virtual {v3}, LX/09Og;->A00()V

    :cond_13
    iget-object v3, v1, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v3, :cond_19

    check-cast v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v7, v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-nez v18, :cond_16

    iget-object v3, v1, LX/0Fax;->A0G:LX/0nEu;

    iget-object v3, v3, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v15

    if-nez v15, :cond_15

    :cond_14
    iget-object v3, v1, LX/0Fax;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v6, v3}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v15

    const-string v6, "Could not obtain bitmap from TextureView"

    const-string v3, "PhotoViewController#getMediaScreenshot_mediaScreen_is_null"

    invoke-static {v3, v6, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_15
    :goto_1
    iget-object v6, v1, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v6}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v6}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    new-instance v14, LX/06Po;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 p0, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v24}, LX/06Po;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bdi;LX/0Mbm;LX/0DpO;LX/0Fax;II)V

    invoke-interface {v3, v14}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_16
    move-object v15, v10

    goto :goto_1

    :cond_17
    invoke-virtual {v5}, LX/0DpO;->A0I()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x2081038b00180e6cL    # 4.060640442626885E-152

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez p0, :cond_18

    iget-object v4, v1, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_18
    invoke-static {v8, v4}, LX/0A85;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto/16 :goto_0

    :cond_19
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v17, :cond_1b

    iget-object v0, v1, LX/0Fax;->A0G:LX/0nEu;

    iget-object v0, v0, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v10, LX/0Ktq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Ktq;->A00:Landroid/content/Context;

    iput-object v0, v10, LX/0Ktq;->A02:Landroid/graphics/Bitmap;

    iput-object v4, v10, LX/0Ktq;->A01:Landroid/graphics/Bitmap;

    iput-boolean v6, v10, LX/0Ktq;->A04:Z

    iput-boolean v6, v10, LX/0Ktq;->A05:Z

    iput-object v3, v10, LX/0Ktq;->A03:LX/0B3l;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1d9

    :goto_2
    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v10, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1b
    iget-object v0, v1, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_21

    iget-object v3, v11, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0DpO;->A1A:Z

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v2

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v2, v0, :cond_1c

    iget-object v0, v3, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Dxt;->A09(LX/02M8;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    iget-object v2, v1, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_1f

    iget-object v0, v1, LX/0Fax;->A0Q:LX/0BWl;

    invoke-virtual {v0}, LX/0BWl;->A00()LX/08q9;

    move-result-object v1

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0Kua;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Kua;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/0Kua;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0Kua;->A05:LX/0DpO;

    iput-object v4, v10, LX/0Kua;->A01:Landroid/graphics/Bitmap;

    iput-object v1, v10, LX/0Kua;->A03:LX/08q9;

    iput-boolean v6, v10, LX/0Kua;->A07:Z

    iput-object v9, v10, LX/0Kua;->A06:LX/0BcV;

    iput-boolean v3, v10, LX/0Kua;->A08:Z

    invoke-interface {v2}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Fhc()Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, v10, LX/0Kua;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1d8

    goto :goto_2

    :cond_1e
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v9, v12}, LX/0BcV;->A00(Z)V

    return-void

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Ai6;LX/0CrO;LX/0Fax;Ljava/lang/Integer;LX/14dz;ZZ)V
    .locals 6

    move-object v5, p2

    iget-object v0, p2, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ad4;->A00:LX/0Bay;

    sget-object v0, LX/0Ad4;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p2, LX/0Fax;->A0t:LX/09Jf;

    invoke-virtual {v0}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bbk;->A00()V

    iget-object v4, p2, LX/0Fax;->A0a:LX/0AGV;

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    move p5, p6

    invoke-virtual/range {v4 .. v11}, LX/0AGV;->A05(LX/06ey;LX/0Ai6;LX/0CrO;Ljava/lang/Integer;LX/14dz;ZZ)V

    if-eqz p4, :cond_0

    iget-object v1, v5, LX/0Fax;->A0N:LX/0Mfv;

    new-instance v0, LX/09oO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0DpO;LX/0Fax;)V
    .locals 2

    iget-boolean v0, p0, LX/0DpO;->A16:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Fax;->A07(LX/0DpO;LX/0Fax;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06LT;

    invoke-direct {v0, p0, p1}, LX/06LT;-><init>(LX/0DpO;LX/0Fax;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static final A07(LX/0DpO;LX/0Fax;)V
    .locals 23

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0Fax;->A0X:LX/0BeO;

    iget-object v0, v2, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0Fax;->A0V:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8108750015314cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ""

    const-string v0, "PhotoViewController#setupImageRenderingAfterPhotoSaved:activeCapturedPhoto_is_null"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, v3, LX/0Fax;->A0O:LX/07Xu;

    move-object/from16 v4, p0

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    if-eqz v0, :cond_2

    iget v1, v4, LX/0DpO;->A08:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_14

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_14

    iget v0, v4, LX/0DpO;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0DpO;->A07:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, v6, LX/07Xu;->A04:Z

    invoke-static {v6}, LX/07Xu;->A00(LX/07Xu;)V

    :cond_3
    iget-object v8, v3, LX/0Fax;->A0y:LX/09Om;

    const/4 v1, 0x0

    iget-object v7, v8, LX/09Om;->A03:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Collection;->clear()V

    iget-boolean v0, v8, LX/09Om;->A05:Z

    if-eqz v0, :cond_4

    iget-object v6, v8, LX/09Om;->A02:LX/07Xu;

    const/4 v5, 0x1

    if-eqz v6, :cond_4

    const/4 v0, 0x0

    iput-boolean v5, v6, LX/07Xu;->A03:Z

    iput-object v0, v6, LX/07Xu;->A00:Landroid/graphics/Rect;

    invoke-static {v6}, LX/07Xu;->A00(LX/07Xu;)V

    iget-boolean v0, v6, LX/07Xu;->A04:Z

    if-ne v0, v5, :cond_4

    new-instance v0, LX/0KoA;

    invoke-direct {v0, v6, v4, v8}, LX/0KoA;-><init>(LX/07Xu;LX/0DpO;LX/09Om;)V

    invoke-interface {v7, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, LX/09Om;->A00()V

    iget-object v0, v3, LX/0Fax;->A0W:LX/0GdN;

    invoke-virtual/range {p1 .. p1}, LX/0Dys;->A0O()Z

    move-result v6

    new-instance v5, LX/08e2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/08e2;->A00:Z

    iput-object v5, v0, LX/0GdN;->A04:LX/08e2;

    iget-object v7, v0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v7, :cond_5

    const/4 v6, 0x0

    iget-object v5, v7, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v6, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    invoke-virtual {v7, v6}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    invoke-virtual {v7, v6}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    :cond_5
    iget-object v9, v4, LX/0DpO;->A0n:Ljava/lang/String;

    iget-object v5, v3, LX/0Fax;->A0A:Landroid/app/Activity;

    invoke-static {v5, v4}, LX/0AKF;->A00(Landroid/content/Context;LX/0DpO;)LX/0Mfs;

    move-result-object v17

    iget v5, v4, LX/0DpO;->A08:I

    iput v5, v3, LX/0Fax;->A01:I

    iget v5, v4, LX/0DpO;->A01:I

    iput v5, v3, LX/0Fax;->A00:I

    iget v12, v4, LX/0DpO;->A0A:I

    iget v13, v4, LX/0DpO;->A07:I

    invoke-virtual {v4}, LX/0DpO;->A02()Landroid/graphics/Rect;

    move-result-object v10

    iget v14, v3, LX/0Fax;->A01:I

    invoke-virtual {v0}, LX/0GdN;->A08()Z

    move-result v15

    iget-object v5, v3, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v6

    invoke-interface {v6}, LX/0Lyv;->getWidth()I

    move-result v5

    int-to-float v11, v5

    invoke-interface {v6}, LX/0Lyv;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v11, v5

    invoke-static/range {v10 .. v15}, LX/0A55;->A00(Landroid/graphics/Rect;FIIIZ)Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v5

    iput-object v5, v3, LX/0Fax;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v2}, LX/0BeO;->A00(LX/0BeO;)LX/0R9B;

    move-result-object v7

    iget-object v5, v7, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v5}, LX/0mrl;->isConnected()Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v6, 0x0

    iget-object v5, v7, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v5, v6}, LX/0mrl;->Acr(LX/0Vnd;)V

    :cond_6
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0BeO;->A0B:Ljava/util/Map;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jsx;

    if-eqz v5, :cond_13

    iput-object v5, v2, LX/0BeO;->A09:LX/0Jsx;

    :goto_1
    iget-object v5, v3, LX/0Fax;->A0r:LX/09Kj;

    iget-object v4, v2, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v4, :cond_7

    iput-object v5, v4, LX/0Jsx;->A05:LX/09Kj;

    :cond_7
    iget-object v4, v2, LX/0BeO;->A0A:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v6, :cond_8

    iget-object v6, v3, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0xd9

    new-instance v4, LX/0Ssm;

    invoke-direct {v4, v3, v5}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0Dnv;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v6

    iget-object v4, v2, LX/0BeO;->A0A:Ljava/util/Map;

    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object v4, v2, LX/0BeO;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v2}, LX/0BeO;->A00(LX/0BeO;)LX/0R9B;

    move-result-object v4

    invoke-static {v4}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v5

    iget-object v4, v2, LX/0BeO;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_8
    iput-object v6, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v11, "Required value was null."

    if-eqz v6, :cond_21

    iget-object v4, v2, LX/0BeO;->A0A:Ljava/util/Map;

    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v4, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object v4, v2, LX/0BeO;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v2}, LX/0BeO;->A00(LX/0BeO;)LX/0R9B;

    move-result-object v4

    invoke-static {v4}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v5

    iget-object v4, v2, LX/0BeO;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v10, v2, LX/0BeO;->A0C:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    iget-object v8, v2, LX/0BeO;->A06:LX/032K;

    iget-object v7, v2, LX/0BeO;->A04:LX/0nEu;

    invoke-virtual {v7}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v6

    iget-object v4, v2, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v4, :cond_20

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0FpL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0FpL;->A01:LX/032K;

    iput-object v6, v5, LX/0FpL;->A00:Landroid/view/View;

    iput-object v4, v5, LX/0FpL;->A02:LX/0Jsx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, LX/0nEu;->A07(LX/11yl;)V

    :cond_9
    iget-object v12, v3, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v14, :cond_1f

    new-instance v4, LX/0HgN;

    invoke-direct {v4, v3}, LX/0HgN;-><init>(LX/0Fax;)V

    iput-object v4, v0, LX/0GdN;->A08:LX/0Lvu;

    invoke-virtual {v0}, LX/0GdN;->A08()Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x0

    iput-object v4, v0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_a
    :goto_2
    iget-object v8, v3, LX/0Fax;->A0f:LX/0HhM;

    iget-object v7, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v6, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v12}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v0

    new-instance v4, LX/0Kvw;

    invoke-direct {v4, v0}, LX/0Kvw;-><init>(LX/0QOP;)V

    new-instance v0, LX/0AiP;

    invoke-direct {v0, v12}, LX/0AiP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0BdO;

    invoke-direct {v5, v6, v12, v4, v0}, LX/0BdO;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/common/session/UserSession;LX/0Lvi;LX/0AiP;)V

    check-cast v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    new-instance v4, LX/0CrN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CrN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object v5, v4, LX/0CrN;->A01:LX/0BdO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v8

    goto/16 :goto_4

    :cond_b
    iget-object v4, v0, LX/0GdN;->A04:LX/08e2;

    if-eqz v4, :cond_1e

    iget-object v15, v0, LX/0GdN;->A0A:LX/09Mh;

    iget-object v6, v15, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v6}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-boolean v4, v9, LX/0CiY;->A0B:Z

    const/16 v17, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/16 v17, 0x0

    if-eqz v9, :cond_e

    :cond_d
    iget-object v8, v9, LX/0CiY;->A0A:Ljava/util/List;

    if-eqz v8, :cond_1c

    iget v5, v9, LX/0CiY;->A01:I

    if-ltz v5, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_12

    iget v4, v9, LX/0CiY;->A01:I

    :goto_3
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/text/TextColorScheme;

    iget-object v5, v4, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v5, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    iget-object v13, v7, LX/0DpO;->A0J:LX/05ju;

    if-eqz v17, :cond_10

    const/16 v18, 0x1

    if-nez v4, :cond_11

    :cond_10
    const/16 v18, 0x0

    :cond_11
    move/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0Czu;->A01(Lcom/instagram/common/session/UserSession;LX/05ju;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/09Mh;ZZZ)V

    invoke-static {v7, v0}, LX/0GdN;->A00(LX/0DpO;LX/0GdN;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v4

    iput-object v4, v0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-static {v7, v0}, LX/0GdN;->A00(LX/0DpO;LX/0GdN;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v4

    iput-object v4, v0, LX/0GdN;->A06:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-static {v0}, LX/0GdN;->A02(LX/0GdN;)V

    invoke-static {v0}, LX/0GdN;->A01(LX/0GdN;)V

    iget-object v4, v0, LX/0GdN;->A04:LX/08e2;

    if-eqz v4, :cond_a

    invoke-virtual {v6}, LX/0Dys;->A0O()Z

    move-result v0

    iput-boolean v0, v4, LX/08e2;->A00:Z

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto :goto_3

    :cond_13
    iget-object v6, v2, LX/0BeO;->A08:LX/0AmA;

    iget-object v5, v4, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    move-object/from16 p0, v5

    const/16 v16, 0x0

    move-object/from16 v5, v16

    iput-object v5, v4, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    iget-object v13, v2, LX/0BeO;->A00:Landroid/content/Context;

    iget-object v12, v2, LX/0BeO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BeO;->A00(LX/0BeO;)LX/0R9B;

    move-result-object v11

    iget-object v6, v6, LX/0AmA;->A00:LX/0Fax;

    new-instance v10, LX/0BYk;

    invoke-direct {v10, v6}, LX/0BYk;-><init>(LX/0Fax;)V

    iget-object v8, v6, LX/0Fax;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v8, :cond_22

    iget v5, v6, LX/0Fax;->A01:I

    move/from16 v18, v5

    iget v7, v6, LX/0Fax;->A00:I

    iget-boolean v15, v4, LX/0DpO;->A1B:Z

    iget-object v6, v2, LX/0BeO;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v5, 0x1

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0Jsx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Jsx;->A01:Landroid/content/Context;

    iput-object v12, v4, LX/0Jsx;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0Jsx;->A03:LX/0R9B;

    iput-object v10, v4, LX/0Jsx;->A0E:LX/0BYk;

    move-object/from16 v10, v17

    iput-object v10, v4, LX/0Jsx;->A0C:LX/0Mfs;

    iput-object v8, v4, LX/0Jsx;->A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput v7, v4, LX/0Jsx;->A00:I

    iput-boolean v15, v4, LX/0Jsx;->A0H:Z

    iput-object v6, v4, LX/0Jsx;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v10, LX/0Aqj;

    invoke-direct {v10, v4}, LX/0Aqj;-><init>(LX/0Jsx;)V

    new-instance v7, LX/09Og;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0CnQ;->A01:LX/0CnQ;

    iput-object v6, v7, LX/09Og;->A02:LX/0CnQ;

    new-instance v6, LX/032M;

    invoke-direct {v6, v7, v10}, LX/032M;-><init>(LX/09Og;LX/0Aqj;)V

    iput-object v6, v7, LX/09Og;->A01:LX/09Ix;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0Jsx;->A0A:LX/09Og;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    iput-object v6, v4, LX/0Jsx;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/0Dqk;

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    move/from16 v21, v18

    move/from16 v22, v5

    move-object v15, v6

    move-object/from16 v16, p0

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v22}, LX/0Dqk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0Mbs;LX/0Mfs;IZ)V

    iput-object v6, v4, LX/0Jsx;->A0F:LX/0Dqk;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0BeO;->A09:LX/0Jsx;

    invoke-interface {v14, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    iget v0, v4, LX/0DpO;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0DpO;->A0A:I

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v4, v8, LX/0HhM;->A02:LX/0CrN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-virtual/range {p1 .. p1}, LX/0Dys;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/0Fax;->A11:LX/0Hgo;

    iget-object v0, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Hgo;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v0, v3, LX/0Fax;->A12:LX/0HhN;

    iget-object v4, v0, LX/0HhN;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, v3, LX/0Fax;->A13:LX/0HhL;

    iget-object v0, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0HhL;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v1, v3, LX/0Fax;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v4}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_15
    :goto_6
    iget-object v1, v3, LX/0Fax;->A0S:LX/0HyP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HyP;->A00:Z

    return-void

    :cond_16
    iget-object v0, v4, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    :goto_7
    iget-object v0, v4, LX/0nEu;->A0B:Landroid/view/SurfaceView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    :cond_17
    if-eqz v1, :cond_15

    iget-object v5, v3, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v5, :cond_1b

    iget-object v4, v2, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v4, :cond_18

    iget-object v1, v2, LX/0BeO;->A06:LX/032K;

    iget-object v0, v2, LX/0BeO;->A04:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    invoke-virtual {v4, v1}, LX/0Jsx;->A01(LX/032K;)V

    :cond_18
    check-cast v5, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v5, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object v0, v2, LX/0BeO;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v2}, LX/0BeO;->A01()V

    goto :goto_6

    :cond_19
    const/4 v1, 0x0

    goto :goto_7

    :cond_1a
    iget-object v4, v3, LX/0Fax;->A12:LX/0HhN;

    iget-object v0, v3, LX/0Fax;->A11:LX/0Hgo;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0HhN;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1c
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Fax;)V
    .locals 4

    iget-object v3, p0, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v3}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const v0, 0x2a651d99

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0Fax;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Fax;)V
    .locals 4

    iget-object v1, p0, LX/0Fax;->A10:LX/08l8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08l8;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ff;

    iget-boolean v0, v0, LX/09Ff;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/08l8;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ff;

    iget-boolean v0, v1, LX/09Ff;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/09Ff;->A03:LX/0DeZ;

    iget-wide v1, v3, LX/0DeZ;->A01:D

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    :cond_0
    iget-object v0, p0, LX/0Fax;->A0f:LX/0HhM;

    invoke-virtual {v0}, LX/0HhM;->FBl()V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0Fax;)V
    .locals 9

    iget-object v1, p0, LX/0Fax;->A0g:LX/0DoN;

    iget-object v2, v1, LX/0DoN;->A03:LX/0dMy;

    iget-boolean v0, v1, LX/0DoN;->A0T:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0dMy;->A0b:LX/0dMy;

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/0DoN;->A0M:LX/02JT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02JT;->A0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "applied_tools"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    :cond_1
    sget-object v0, LX/0DeO;->A00:LX/0DeO;

    iget-object v5, p0, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Qs;->A0H:LX/08Qs;

    iget-object v0, p0, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "post_capture_wearables_toolkit"

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v3, LX/08QY;->A03:LX/08QY;

    invoke-static/range {v2 .. v8}, LX/0DeO;->A00(LX/0dMy;LX/08QY;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/0Fax;)Z
    .locals 1

    iget-object v0, p0, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0C()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0Fax;->A0w:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Fax;->A0T:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A0y:LX/03vh;

    sget-object v0, LX/03vh;->A2j:LX/03vh;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :goto_0
    iget-object v2, p0, LX/0Fax;->A0A:Landroid/app/Activity;

    iget-object v0, p0, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0A28;->A00(Landroid/content/Context;II)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v3}, LX/0Fax;->A0D(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final A0D(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v11, p2

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v12, 0x0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    move-object/from16 v7, p0

    if-lez v0, :cond_0

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    :cond_0
    iget-object v2, v7, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v2}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v2}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v11, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const-string v1, ""

    const-string v0, "PhotoViewController#takeScreenshot:invalidScalingRect"

    invoke-static {v0, v1, v12}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v6, v7, LX/0Fax;->A0G:LX/0nEu;

    move-object/from16 v10, p1

    if-nez p1, :cond_5

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v6, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    move-object/from16 v2, p3

    if-eqz p3, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v6}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v6}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    invoke-static {v5, v1}, LX/0133;->A03(Landroid/graphics/Bitmap;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v6}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float/2addr v5, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v6}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v3, v6, v5, v1, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, v7, LX/0Fax;->A0H:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v9

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/4 v15, -0x1

    move-object v13, v12

    move-object v14, v12

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-virtual/range {v9 .. v19}, LX/0GrL;->A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0Ltu;LX/0Lub;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v4, v4, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    return-object v8

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v10}, LX/0nEu;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0
.end method

.method public final A0E()LX/0Bdi;
    .locals 11

    invoke-static {p0}, LX/0Fax;->A09(LX/0Fax;)V

    iget-object v0, p0, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Fhc()Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v6

    :goto_0
    iget-object v8, p0, LX/0Fax;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    iget-object v0, p0, LX/0Fax;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v8, v0, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    :cond_0
    iget-object v2, p0, LX/0Fax;->A0W:LX/0GdN;

    invoke-virtual {v2}, LX/0GdN;->G0A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08e4;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/0Fax;->A0e:LX/0HgL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HgL;->BWq()I

    move-result v7

    const/16 v0, 0x459

    if-ne v7, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v0, p0, LX/0Fax;->A0Z:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v10

    invoke-virtual {p0}, LX/0Fax;->A0F()LX/06a1;

    move-result-object v9

    iget-object v5, v2, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v0, p0, LX/0Fax;->A0U:LX/0Jlu;

    invoke-static {v0}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v1, p0, LX/0Fax;->A0f:LX/0HhM;

    monitor-enter v1

    goto :goto_2

    :cond_2
    iget-object v1, v0, LX/08e4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    new-instance v3, LX/071y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08e4;->A00:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const-string v1, ""

    const-string v0, "PhotoViewController#saveEdits:filtergroupmodel_is_null"

    invoke-static {v0, v1, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v1, LX/0HhM;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    new-instance v0, LX/0Bdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Bdi;->A04:LX/071y;

    iput v7, v0, LX/0Bdi;->A00:I

    iput-object v10, v0, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v6, v0, LX/0Bdi;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v9, v0, LX/0Bdi;->A05:LX/06a1;

    iput-object v5, v0, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v4, v0, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    iput-object v8, v0, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v1, v0, LX/0Bdi;->A0A:Z

    iput-object v2, v0, LX/0Bdi;->A08:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0F()LX/06a1;
    .locals 7

    sget-object v1, LX/0AYA;->A00:LX/0BSl;

    iget-object v2, p0, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fax;->A0T:LX/0GjO;

    iget-object v4, v0, LX/0GjO;->A0J:LX/0Jlu;

    iget-object v5, p0, LX/0Fax;->A0z:LX/09Na;

    iget-object v3, p0, LX/0Fax;->A0e:LX/0HgL;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0BSl;->A00(Lcom/instagram/common/session/UserSession;LX/0Luv;LX/0Jlu;LX/09Na;Z)LX/06a1;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()V
    .locals 2

    iget-object v0, p0, LX/0Fax;->A0A:Landroid/app/Activity;

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, LX/0Fax;->A0X:LX/0BeO;

    iget-object v0, v0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jsx;->A00()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Jsx;->A0I:Z

    iget-object v0, v0, LX/0Jsx;->A0A:LX/09Og;

    iput-boolean v1, v0, LX/09Og;->A03:Z

    invoke-virtual {v0}, LX/09Og;->A00()V

    return-void
.end method

.method public final A0H()V
    .locals 6

    iget-object v1, p0, LX/0Fax;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Fax;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Fax;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Fax;->A0S:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->release()V

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0HyP;->A00:Z

    invoke-direct {p0}, LX/0Fax;->A03()V

    iget-object v4, p0, LX/0Fax;->A0X:LX/0BeO;

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v4, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v0, :cond_0

    iput-boolean v5, v0, LX/0Jsx;->A0I:Z

    iget-object v0, v0, LX/0Jsx;->A0A:LX/09Og;

    iput-boolean v5, v0, LX/09Og;->A03:Z

    invoke-virtual {v0}, LX/09Og;->A00()V

    iput-object v1, v4, LX/0BeO;->A09:LX/0Jsx;

    :cond_0
    iget-object v0, v4, LX/0BeO;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, v4, LX/0BeO;->A0C:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0BeO;->A04:LX/0nEu;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0nEu;->A0D:LX/0pCn;

    iget-object v0, v0, LX/0pCn;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0BeO;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0BeO;->A02:LX/0R9B;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R9B;->A04()V

    :cond_2
    invoke-static {p0}, LX/0Fax;->A08(LX/0Fax;)V

    return-void
.end method

.method public final A0I(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 39

    const/4 v3, 0x1

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0BfN;->A00()Z

    move-result v0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0BfN;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p3, :cond_e

    if-nez p4, :cond_e

    :cond_1
    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0Fax;->A09:Z

    if-nez v0, :cond_2

    iget-object v4, v12, LX/0Fax;->A0d:LX/0HfO;

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0HfO;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ciZ;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0HfO;->A0A(LX/0HfO;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/0LmA;

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move/from16 v34, v17

    move/from16 v35, v18

    move/from16 v36, v19

    move/from16 v37, v20

    move/from16 v38, v21

    invoke-direct/range {v22 .. v38}, LX/0LmA;-><init>(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0Fax;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0HfO;->A0N:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0HfO;->A0X:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v1, 0x58

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v2, v4}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0HfO;->A0O:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    invoke-static {v4, v2, v1}, LX/0HfO;->A0B(LX/0HfO;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return-void

    :cond_6
    iget-object v0, v12, LX/0Fax;->A0T:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Ck1()V

    iget-object v1, v12, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v1}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v11

    if-nez v11, :cond_7

    const-string v1, "No active photo available for publish"

    const-string v0, "PhotoViewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Fax;->A0A:Landroid/app/Activity;

    const-string v0, "no_photo_available_for_publish"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v12}, LX/0Fax;->A09(LX/0Fax;)V

    return-void

    :cond_7
    iput-boolean v3, v12, LX/0Fax;->A09:Z

    invoke-static {v12}, LX/0Fax;->A09(LX/0Fax;)V

    iget-object v0, v5, LX/0BfN;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v0, :cond_8

    iget-object v4, v12, LX/0Fax;->A0A:Landroid/app/Activity;

    iget-object v3, v12, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v12, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/0ZxA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    new-instance v4, LX/0Ksp;

    invoke-direct/range {v4 .. v21}, LX/0Ksp;-><init>(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;LX/0Fax;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v5}, LX/0BfN;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/0BfN;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v12, LX/0Fax;->A0c:LX/0JbH;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0JbH;->A0Z:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JbH;->DlB()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, v12, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DnZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    iget-boolean v0, v11, LX/0DpO;->A16:Z

    if-eqz v0, :cond_d

    if-nez v10, :cond_d

    invoke-virtual {v4}, LX/0Ksp;->run()V

    return-void

    :cond_d
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06OB;

    move-object v5, v0

    move-object v6, v11

    move-object v7, v12

    move-object v8, v4

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/06OB;-><init>(LX/0DpO;LX/0Fax;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_e
    const-string v0, "storyXShareParams and highlightsInfo are not valid with Direct shares"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/0BfN;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V
    .locals 16

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v13, v12

    move v14, v12

    move v15, v11

    invoke-virtual/range {v0 .. v15}, LX/0Fax;->A0I(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public final A0K(LX/0Ggx;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fax;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0Fax;->A0Z:LX/09Uc;

    iget-object v0, p0, LX/0Fax;->A0x:LX/0Ma8;

    invoke-virtual {v1, v0}, LX/09Uc;->A04(LX/0Ma8;)V

    iget-object v0, p0, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Knl;

    invoke-direct {v1, v0, p1, p0}, LX/0Knl;-><init>(LX/0DpO;LX/0Ggx;LX/0Fax;)V

    iput-object v1, p0, LX/0Fax;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Fax;->A0B:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Fax;->A0X:LX/0BeO;

    iget-object v0, v0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v5

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Fax;->A0Z:LX/09Uc;

    iget-object v0, v1, LX/09Uc;->A06:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    iget-object v1, v1, LX/09Uc;->A0I:LX/0Dnz;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-static {v1, p1, v2, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    iget-object v4, p0, LX/0Fax;->A0Z:LX/09Uc;

    invoke-virtual {v4}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0Fax;->A0P:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    new-instance v2, LX/047D;

    invoke-direct {v2, v1, v0}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    :cond_1
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-eqz v5, :cond_6

    iget v3, v5, LX/0DpO;->A09:I

    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Fax;->A0x:LX/0Ma8;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/02NQ;->A0H:Ljava/lang/Integer;

    iput v3, v0, LX/02NQ;->A00:I

    iput-object v1, v0, LX/02NQ;->A0F:LX/0Ma8;

    :cond_3
    iget-object v0, v4, LX/09Uc;->A0J:LX/02N7;

    if-eqz v0, :cond_4

    iput v3, v0, LX/02N7;->A00:I

    iput-object v1, v0, LX/02N7;->A09:LX/0Ma8;

    :cond_4
    sget-object v1, LX/08Yi;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput-object v0, LX/08Yi;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_5

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-virtual {v4, v0, v1}, LX/09Uc;->A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final A0M(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v0

    invoke-virtual {v0}, LX/04a6;->A02()V

    :cond_0
    iget-object v1, p0, LX/0Fax;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Fax;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0Fax;->A07:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0Fax;->A0X:LX/0BeO;

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, v5, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Jsx;->A0I:Z

    iget-object v0, v0, LX/0Jsx;->A0A:LX/09Og;

    iput-boolean v1, v0, LX/09Og;->A03:Z

    invoke-virtual {v0}, LX/09Og;->A00()V

    iget-object v0, v5, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0BeO;->A0B:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0BeO;->A09:LX/0Jsx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0BeO;->A02:LX/0R9B;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R9B;->A04()V

    iput-object v6, v5, LX/0BeO;->A02:LX/0R9B;

    :cond_3
    iput-object v6, v5, LX/0BeO;->A09:LX/0Jsx;

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0Fax;->A0Z:LX/09Uc;

    iget-object v0, v0, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02NQ;->A0j()V

    :cond_5
    iget-object v1, p0, LX/0Fax;->A0S:LX/0HyP;

    invoke-virtual {v1}, LX/0HyP;->release()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HyP;->A00:Z

    invoke-direct {p0}, LX/0Fax;->A03()V

    return-void
.end method

.method public final A0N()Z
    .locals 10

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Fax;->A0Z:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, p0, LX/0Fax;->A0U:LX/0Jlu;

    invoke-static {v7}, LX/0Jlu;->A00(LX/0Jlu;)LX/0Mel;

    move-result-object v0

    invoke-interface {v0}, LX/0Mel;->B3y()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v6, p0, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01W8;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007V;

    if-eqz v0, :cond_c

    iget v0, v0, LX/007V;->A0C:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01W8;

    if-eqz v0, :cond_4

    :goto_1
    instance-of v0, v1, LX/01W8;

    if-eqz v0, :cond_a

    check-cast v1, LX/01W8;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/01W8;->A01:LX/076a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/076a;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-virtual {v7}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v5

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    iget-object v8, v1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_9

    const v1, 0x16064c21

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v8, v0, :cond_8

    if-nez v7, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0ABV;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111f000961b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2600044acbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_b
    move-object v1, v9

    goto :goto_1

    :cond_c
    move-object v1, v9

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01W8;

    if-nez v0, :cond_e

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/01YP;

    if-nez v0, :cond_e

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_f
    instance-of v0, v1, LX/07d7;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/07Zu;

    if-eqz v0, :cond_0

    :cond_10
    invoke-static {v1}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092d000035a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3
.end method

.method public final bridge synthetic AaZ()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EGE(Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fax;->A0h:LX/0NMx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0NMx;->A01(Ljava/lang/String;Z)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Fax;->A08:Z

    invoke-static {p0}, LX/0Fax;->A09(LX/0Fax;)V

    iget-object v0, p0, LX/0Fax;->A0X:LX/0BeO;

    iget-object v0, v0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Jsx;->A0I:Z

    iget-object v0, v0, LX/0Jsx;->A0A:LX/09Og;

    invoke-virtual {v0}, LX/09Og;->A00()V

    :cond_0
    iget-object v1, p0, LX/0Fax;->A0s:LX/0BdA;

    iget-boolean v0, v1, LX/0BdA;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BdA;->A00()I

    move-result v0

    iput v0, v1, LX/0BdA;->A00:I

    :cond_1
    iget-object v0, p0, LX/0Fax;->A0S:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->F98()V

    iget-object v0, p0, LX/0Fax;->A0o:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    return-void
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0Fax;->A0B(LX/0Fax;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stories_postcapture_camera"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    if-ne v1, v0, :cond_1

    const-string v0, "note_postcapture_camera"

    return-object v0

    :cond_1
    const-string v0, "direct_postcapture_camera"

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, LX/0Fax;->A0X:LX/0BeO;

    iget-object v1, v0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jsx;->A0I:Z

    iget-object v2, v1, LX/0Jsx;->A0A:LX/09Og;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09Og;->A04:Z

    iget-boolean v0, v2, LX/09Og;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/09Og;->A02:LX/0CnQ;

    iget-object v0, v2, LX/09Og;->A01:LX/09Ix;

    invoke-virtual {v1, v0}, LX/0CnQ;->A00(LX/09Ix;)V

    :cond_0
    iget-object v2, p0, LX/0Fax;->A0s:LX/0BdA;

    iget-boolean v0, v2, LX/0BdA;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BdA;->A02:J

    :cond_1
    iget-object v0, p0, LX/0Fax;->A0S:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->onResume()V

    return-void
.end method
