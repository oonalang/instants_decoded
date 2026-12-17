.class public final LX/0FxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lua;
.implements LX/0Mcq;
.implements LX/0Lpz;


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/05E5;

.field public A02:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:LX/08FL;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/View;

.field public final A0B:LX/00gy;

.field public final A0C:LX/08RE;

.field public final A0D:LX/07rO;

.field public final A0E:Lcom/google/common/collect/ImmutableList;

.field public final A0F:Lcom/google/common/collect/ImmutableList;

.field public final A0G:LX/05qa;

.field public final A0H:LX/03xc;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/06HX;

.field public final A0K:LX/0pMn;

.field public final A0L:LX/0Mch;

.field public final A0M:LX/0Ak1;

.field public final A0N:LX/09Pm;

.field public final A0O:LX/0MA4;

.field public final A0P:Linstagram/core/camera/CaptureState;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/HashMap;

.field public final A0V:Ljava/util/List;

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Landroid/view/View;

.field public final A0b:Landroid/widget/Button;

.field public final A0c:LX/08Iv;

.field public final A0d:LX/0BGk;

.field public final A0e:LX/058s;

.field public final A0f:LX/0L4L;

.field public final A0g:Ljava/lang/String;

.field public final A0h:Z

.field public final A0i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00gy;LX/08RE;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;LX/08Iv;LX/0pMn;LX/0Mch;LX/0MA4;LX/058s;LX/0L4L;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v11, p6

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const/4 v1, 0x2

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    move-object/from16 v3, p9

    move-object/from16 v0, p14

    move-object/from16 v8, p15

    invoke-static {v10, v8, v3, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0FxQ;->A0G:LX/05qa;

    move-object/from16 v2, p4

    iput-object v2, v13, LX/0FxQ;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v2, p11

    iput-object v2, v13, LX/0FxQ;->A0O:LX/0MA4;

    move-object/from16 v12, p1

    iput-object v12, v13, LX/0FxQ;->A0A:Landroid/view/View;

    iput-object v4, v13, LX/0FxQ;->A0B:LX/00gy;

    iput-object v10, v13, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v8, v13, LX/0FxQ;->A0R:Ljava/lang/String;

    iput-object v3, v13, LX/0FxQ;->A0K:LX/0pMn;

    iput-object v0, v13, LX/0FxQ;->A0P:Linstagram/core/camera/CaptureState;

    move-object/from16 v0, p3

    iput-object v0, v13, LX/0FxQ;->A0C:LX/08RE;

    move-object/from16 v0, p5

    iput-object v0, v13, LX/0FxQ;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p10

    iput-object v0, v13, LX/0FxQ;->A0L:LX/0Mch;

    move/from16 v0, p21

    iput-boolean v0, v13, LX/0FxQ;->A08:Z

    move-object/from16 v0, p16

    iput-object v0, v13, LX/0FxQ;->A0S:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, v13, LX/0FxQ;->A0i:Z

    move/from16 v0, p23

    iput-boolean v0, v13, LX/0FxQ;->A0h:Z

    move-object/from16 v7, p17

    iput-object v7, v13, LX/0FxQ;->A0g:Ljava/lang/String;

    move/from16 v15, p24

    iput-boolean v15, v13, LX/0FxQ;->A0Z:Z

    move-object/from16 v0, p18

    iput-object v0, v13, LX/0FxQ;->A05:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, v13, LX/0FxQ;->A0X:Z

    move-object/from16 v0, p19

    iput-object v0, v13, LX/0FxQ;->A0T:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, v13, LX/0FxQ;->A0W:Z

    move-object/from16 v0, p8

    iput-object v0, v13, LX/0FxQ;->A0c:LX/08Iv;

    move/from16 v0, p28

    iput-boolean v0, v13, LX/0FxQ;->A0Y:Z

    move-object/from16 v0, p13

    iput-object v0, v13, LX/0FxQ;->A0f:LX/0L4L;

    move-object/from16 v9, p12

    iput-object v9, v13, LX/0FxQ;->A0e:LX/058s;

    move-object/from16 v0, p20

    iput-object v0, v13, LX/0FxQ;->A0Q:Ljava/lang/String;

    new-instance v0, LX/0Fct;

    invoke-direct {v0, v13, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0FxQ;->A0H:LX/03xc;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0FxQ;->A0U:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0FxQ;->A04:Ljava/lang/String;

    sget-object v1, LX/08FL;->A02:LX/08FL;

    iput-object v1, v13, LX/0FxQ;->A07:LX/08FL;

    sget-object v0, LX/0ClN;->A00:LX/0ClN;

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v11, v10}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v4

    iput-object v4, v13, LX/0FxQ;->A0d:LX/0BGk;

    new-instance v0, LX/0Ak1;

    invoke-direct {v0, v13}, LX/0Ak1;-><init>(LX/0FxQ;)V

    iput-object v0, v13, LX/0FxQ;->A0M:LX/0Ak1;

    invoke-virtual {v13}, LX/0FxQ;->A06()LX/07rO;

    move-result-object v0

    iput-object v0, v13, LX/0FxQ;->A0D:LX/07rO;

    sget-object v0, LX/08FL;->A03:LX/08FL;

    filled-new-array {v1, v0}, [LX/08FL;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0FxQ;->A0V:Ljava/util/List;

    const v0, 0x7f0b2a39

    invoke-static {v12, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    invoke-static {v11, v10}, LX/0Dyv;->A05(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    if-eqz p12, :cond_7

    iget-object v0, v4, LX/0BGk;->A03:LX/0CiK;

    iget v3, v0, LX/0CiK;->A01:I

    iget v2, v0, LX/0CiK;->A09:I

    const/4 v0, 0x5

    new-instance v1, LX/0jAP;

    invoke-direct {v1, v13, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09Pm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/09Pm;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v0, LX/09Pm;->A0A:Z

    iput-object v9, v0, LX/09Pm;->A05:LX/058s;

    iput v3, v0, LX/09Pm;->A00:I

    iput v2, v0, LX/09Pm;->A01:I

    iput-object v8, v0, LX/09Pm;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/09Pm;->A02:LX/05qa;

    iput-object v1, v0, LX/09Pm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v1, LX/04H7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04H7;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/09Pm;->A08:LX/07qf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, v13, LX/0FxQ;->A0N:LX/09Pm;

    if-eqz v0, :cond_0

    const v1, 0x2b46209a

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v13, v2, v1}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/06HX;

    move-object/from16 v21, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/06HX;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mcq;LX/0Lua;LX/09Pm;)V

    iput-object v1, v13, LX/0FxQ;->A0J:LX/06HX;

    const v0, 0x7f040a70

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    iget-object v2, v1, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const v3, 0x45e45898

    const-string v0, "setBackgroundTintMode"

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Uk;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    const v0, 0x7f040a71

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p25, :cond_6

    invoke-static {v11}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0b1797

    invoke-static {v12, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v13, LX/0FxQ;->A0a:Landroid/view/View;

    const/16 v0, 0x39

    invoke-static {v2, v13, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1795

    invoke-static {v12, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0BGk;->A03:LX/0CiK;

    iget v0, v0, LX/0CiK;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_1
    const v0, 0x7f0b1e09

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, v13, LX/0FxQ;->A0b:Landroid/widget/Button;

    if-eqz v2, :cond_2

    const/16 v0, 0x3a

    invoke-static {v2, v13, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b248b

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6, v6}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v13, LX/0FxQ;->A00:LX/0oaZ;

    :cond_3
    if-eqz p17, :cond_5

    invoke-static {v11, v10}, LX/0Dyv;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v13}, LX/0FxQ;->A04()V

    :cond_4
    move/from16 v0, v16

    invoke-virtual {v1, v7, v0}, LX/06HX;->A04(Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    iput-object v14, v13, LX/0FxQ;->A0a:Landroid/view/View;

    goto :goto_1

    :cond_7
    move-object v0, v14

    goto/16 :goto_0
.end method

.method public static final A00(LX/0FxQ;LX/08FL;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0FxQ;->A0U:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FxQ;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0FxQ;->A0O:LX/0MA4;

    invoke-interface {v0, p1}, LX/0MA4;->BtP(LX/08FL;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0FxQ;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p0}, LX/0FxQ;->A03(LX/0FxQ;)LX/08FL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0FxQ;->A0O:LX/0MA4;

    iget-object v1, p0, LX/0FxQ;->A0B:LX/00gy;

    invoke-interface {v0, v2}, LX/0MA4;->BtP(LX/08FL;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(LX/08FL;)Landroidx/fragment/app/Fragment;
    .locals 14

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    iget-object v13, p0, LX/0FxQ;->A0G:LX/05qa;

    const-string v12, "music_product"

    invoke-virtual {v2, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v11, p0, LX/0FxQ;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "audio_type_to_exclude"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v8, p0, LX/0FxQ;->A0R:Ljava/lang/String;

    const-string v0, "browse_session_full_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v6, p0, LX/0FxQ;->A0P:Linstagram/core/camera/CaptureState;

    const-string v5, "capture_state"

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v7, p0, LX/0FxQ;->A0D:LX/07rO;

    const-string v0, "camera_surface_type"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v10, p0, LX/0FxQ;->A0C:LX/08RE;

    const-string v0, "camera_music_browser_entry_point"

    invoke-virtual {v2, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v9, p0, LX/0FxQ;->A0E:Lcom/google/common/collect/ImmutableList;

    const-string v0, "camera_already_attached_tracks"

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "media_id"

    iget-object v3, p0, LX/0FxQ;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/05E5;

    invoke-direct {v3}, LX/05E5;-><init>()V

    iget-object v4, p0, LX/0FxQ;->A0K:LX/0pMn;

    iget-object v1, p0, LX/0FxQ;->A0M:LX/0Ak1;

    iget-object v0, p0, LX/0FxQ;->A0N:LX/09Pm;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p0, v3, LX/05E5;->A06:LX/0Lpz;

    iput-object v4, v3, LX/05E5;->A01:LX/0pMn;

    iput-object v1, v3, LX/05E5;->A02:LX/0Ak1;

    iput-object v0, v3, LX/05E5;->A04:LX/09Pm;

    iput-object p0, v3, LX/05E5;->A03:LX/0FxQ;

    const-string v1, "browse_session_single_id"

    iget-object v0, p0, LX/0FxQ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "should_use_light_mode"

    iget-boolean v0, p0, LX/0FxQ;->A0Z:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "visual_features_key"

    iget-object v0, p0, LX/0FxQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_multi_select"

    iget-boolean v0, p0, LX/0FxQ;->A0X:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "null_state_audio_library_product"

    iget-object v0, p0, LX/0FxQ;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, p0, LX/0FxQ;->A01:LX/05E5;

    return-object v3

    :cond_1
    invoke-virtual {v2, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "should_use_light_mode"

    iget-boolean v0, p0, LX/0FxQ;->A0Z:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ineligible_audio_types"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v2, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    const-string v0, "attached_tracks"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "visual_features_key"

    iget-object v0, p0, LX/0FxQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "basel_kit_id"

    iget-object v0, p0, LX/0FxQ;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0FxQ;->A02:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "show_import_audio_on_open"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0FxQ;->A02:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eqz v0, :cond_2

    const-string v1, "default_focused_tab"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "enable_share_notes_from_spotify"

    iget-boolean v0, p0, LX/0FxQ;->A0Y:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_multi_select"

    iget-boolean v0, p0, LX/0FxQ;->A0X:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_import_tab"

    iget-boolean v0, p0, LX/0FxQ;->A0W:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-direct {v3}, Lcom/instagram/music/search/MusicBrowserHomeFragment;-><init>()V

    iput-object p0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0Lpz;

    iget-object v0, p0, LX/0FxQ;->A0K:LX/0pMn;

    iput-object v0, v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0pMn;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(LX/0FxQ;)LX/08FL;
    .locals 3

    iget-object v0, p0, LX/0FxQ;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08FL;

    invoke-static {p0, v0}, LX/0FxQ;->A00(LX/0FxQ;LX/08FL;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/08FL;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A04()V
    .locals 5

    iget-object v2, p0, LX/0FxQ;->A0O:LX/0MA4;

    sget-object v4, LX/08FL;->A03:LX/08FL;

    iget-object v3, p0, LX/0FxQ;->A0B:LX/00gy;

    invoke-interface {v2, v4}, LX/0MA4;->BtP(LX/08FL;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FxQ;->A01:LX/05E5;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v4}, LX/0MA4;->B8z(LX/08FL;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/00gy;->A18(Ljava/lang/String;I)Z

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v4, v0}, LX/0FxQ;->A05(LX/08FL;Z)V

    return-void
.end method

.method private final A05(LX/08FL;Z)V
    .locals 7

    invoke-static {p0}, LX/0FxQ;->A03(LX/0FxQ;)LX/08FL;

    move-result-object v0

    if-eq p1, v0, :cond_8

    iget-object v0, p0, LX/0FxQ;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08FL;

    if-eq v2, p1, :cond_0

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/0FxQ;->A00(LX/0FxQ;LX/08FL;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0FxQ;->A0O:LX/0MA4;

    iget-object v1, p0, LX/0FxQ;->A0B:LX/00gy;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0MA4;->BtP(LX/08FL;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0FxQ;->A0O:LX/0MA4;

    iget-object v5, p0, LX/0FxQ;->A0B:LX/00gy;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6, p1}, LX/0MA4;->BtP(LX/08FL;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    move-object v3, v2

    if-eqz v2, :cond_7

    sget-object v1, LX/08FL;->A03:LX/08FL;

    if-ne p1, v1, :cond_3

    instance-of v0, v2, LX/05E7;

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, LX/0FxQ;->A02(LX/08FL;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_2
    check-cast v2, LX/05E5;

    iput-object v2, p0, LX/0FxQ;->A01:LX/05E5;

    :cond_3
    instance-of v0, v3, LX/0MA5;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/0MA5;

    invoke-interface {v1, p0}, LX/0MA5;->GR2(LX/0Lpz;)V

    iget-object v0, p0, LX/0FxQ;->A0K:LX/0pMn;

    invoke-interface {v1, v0}, LX/0MA5;->GHM(LX/0pMn;)V

    :cond_4
    instance-of v0, v3, LX/05E5;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, LX/05E5;

    iget-object v2, p0, LX/0FxQ;->A0K:LX/0pMn;

    iget-object v1, p0, LX/0FxQ;->A0M:LX/0Ak1;

    iget-object v0, p0, LX/0FxQ;->A0N:LX/09Pm;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p0, v5, LX/05E5;->A06:LX/0Lpz;

    iput-object v2, v5, LX/05E5;->A01:LX/0pMn;

    iput-object v1, v5, LX/05E5;->A02:LX/0Ak1;

    iput-object v0, v5, LX/05E5;->A04:LX/09Pm;

    iput-object p0, v5, LX/05E5;->A03:LX/0FxQ;

    iget-object v0, v5, LX/05E5;->A07:LX/02ES;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/02ES;->A0H:LX/0BBb;

    iget-object v1, v2, LX/0BBb;->A00:LX/08HY;

    sget-object v0, LX/08HY;->A03:LX/08HY;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/08HY;->A04:LX/08HY;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/0BBb;->A03:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/08HY;->A02:LX/08HY;

    invoke-static {v0, v2}, LX/0BBb;->A00(LX/08HY;LX/0BBb;)V

    :cond_6
    :goto_1
    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, p1}, LX/0FxQ;->A00(LX/0FxQ;LX/08FL;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1, p2}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    return-void

    :cond_7
    invoke-direct {p0, p1}, LX/0FxQ;->A02(LX/08FL;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-interface {v6, p1}, LX/0MA4;->BtP(LX/08FL;)I

    move-result v1

    invoke-interface {v6, p1}, LX/0MA4;->B8z(LX/08FL;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v1}, LX/013P;->A0t(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    return-void
.end method


# virtual methods
.method public final A06()LX/07rO;
    .locals 2

    iget-boolean v0, p0, LX/0FxQ;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07rO;->A02:LX/07rO;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FxQ;->A0P:Linstagram/core/camera/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v0, LX/07rO;->A0J:LX/07rO;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0FxQ;->A0i:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07rO;->A0P:LX/07rO;

    return-object v0

    :cond_2
    sget-object v0, LX/07rO;->A0L:LX/07rO;

    return-object v0

    :cond_3
    sget-object v0, LX/07rO;->A0M:LX/07rO;

    return-object v0
.end method

.method public final A07()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0FxQ;->A09:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, p0, LX/0FxQ;->A09:Z

    iget-object v2, p0, LX/0FxQ;->A0b:Landroid/widget/Button;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x4fd8d3f1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x1

    iput-object p1, p0, LX/0FxQ;->A02:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iget-boolean v0, p0, LX/0FxQ;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0FxQ;->A06:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FxQ;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FxQ;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0FxQ;->A0g:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, LX/08FL;->A02:LX/08FL;

    iput-object v0, p0, LX/0FxQ;->A07:LX/08FL;

    :goto_0
    invoke-direct {p0, v0, v2}, LX/0FxQ;->A05(LX/08FL;Z)V

    :cond_0
    iget-object v2, p0, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v2, :cond_1

    iput-boolean v3, v2, LX/06HX;->A00:Z

    iget-object v0, v2, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06HX;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v3}, LX/06HX;->A05(Z)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    iget-object v1, p0, LX/0FxQ;->A0A:Landroid/view/View;

    const v0, -0x4670274a

    if-eq v2, v4, :cond_2

    const v0, -0x3792aa

    :cond_2
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    invoke-static {p0}, LX/0FxQ;->A01(LX/0FxQ;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    :cond_3
    iget-object v0, p0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0FcN;

    iget-object v0, p0, LX/0FxQ;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0FxQ;->A0L:LX/0Mch;

    invoke-interface {v0}, LX/0Mch;->F54()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0FxQ;->A0A:Landroid/view/View;

    const v0, -0x6ff8a10f

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    const v0, -0x33a3b526    # -5.774833E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {v1, v5}, LX/0CyP;->A0C(F)V

    invoke-virtual {v1, v3}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0FxQ;->A0A:Landroid/view/View;

    const v0, -0x5d7e1ba1

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v1, v3}, LX/0DvP;->A05(Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/06HX;->A05(Z)V

    :cond_7
    iget-object v1, p0, LX/0FxQ;->A0a:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x762a1d5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    sget-object v0, LX/08FL;->A03:LX/08FL;

    goto/16 :goto_0
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06HX;->A02()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0FxQ;->A0A:Landroid/view/View;

    invoke-static {v1}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0CyP;->A0A(F)V

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0CyP;->A0C(F)V

    invoke-virtual {v2, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0FxQ;->A0A:Landroid/view/View;

    const v0, 0x4dc179f5    # 4.057494E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0FxQ;->A0A:Landroid/view/View;

    invoke-static {v0, v1, v4}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :goto_0
    invoke-static {p0}, LX/0FxQ;->A01(LX/0FxQ;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    :cond_4
    iget-object v0, p0, LX/0FxQ;->A0L:LX/0Mch;

    invoke-interface {v0}, LX/0Mch;->F53()V

    iget-object v0, p0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0FcN;

    iget-object v0, p0, LX/0FxQ;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final A0A()Z
    .locals 4

    iget-object v1, p0, LX/0FxQ;->A0N:LX/09Pm;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A06:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09Pm;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    invoke-virtual {v1, v0}, LX/09Pm;->A00(LX/04H7;)V

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/0FxQ;->A01(LX/0FxQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ltg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    iget-object v2, p0, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/06HX;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FxQ;->A03(LX/0FxQ;)LX/08FL;

    move-result-object v1

    sget-object v0, LX/08FL;->A03:LX/08FL;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/06HX;->A01()V

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final B5i()LX/08Iv;
    .locals 1

    iget-object v0, p0, LX/0FxQ;->A0c:LX/08Iv;

    return-object v0
.end method

.method public final EW6()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0FxQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0FxQ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1}, LX/06HX;->A06(ZLjava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LX/0FxQ;->A0G:LX/05qa;

    invoke-static {v2}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FxQ;->A0f:LX/0L4L;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Y(LX/0Grb;)V

    :cond_1
    iget-object v1, p0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Dyv;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FxQ;->A07:LX/08FL;

    invoke-direct {p0, v0, v3}, LX/0FxQ;->A05(LX/08FL;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0FxQ;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FxQ;->A0b:Landroid/widget/Button;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0DvP;->A05(Landroid/view/View;Z)V

    :cond_3
    invoke-static {v1}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    const-string v0, "not_search"

    iput-object v0, v1, LX/03ys;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/0FxQ;->A0a:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x59f3672b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    return-void
.end method

.method public final EW7()V
    .locals 7

    iget-object v5, p0, LX/0FxQ;->A0G:LX/05qa;

    invoke-static {v5}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0FxQ;->A0f:LX/0L4L;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Grb;->A0D:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_0
    iget-object v4, p0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v0, v0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A4U:LX/002B;

    invoke-virtual {v6, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v1, v6}, LX/03zx;->A0U(LX/00FJ;)V

    :goto_0
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1
    iget-boolean v0, p0, LX/0FxQ;->A09:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0FxQ;->A0b:Landroid/widget/Button;

    if-eqz v2, :cond_2

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_2
    invoke-static {v5, v4}, LX/0Dyv;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0FxQ;->A03(LX/0FxQ;)LX/08FL;

    move-result-object v0

    sget-object v4, LX/08FL;->A03:LX/08FL;

    if-ne v0, v4, :cond_5

    invoke-static {p0}, LX/0FxQ;->A01(LX/0FxQ;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05E7;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0FxQ;->A01:LX/05E5;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0FxQ;->A0O:LX/0MA4;

    iget-object v2, p0, LX/0FxQ;->A0B:LX/00gy;

    invoke-interface {v0, v4}, LX/0MA4;->BtP(LX/08FL;)I

    move-result v1

    invoke-interface {v0, v4}, LX/0MA4;->B8z(LX/08FL;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/013P;->A0t(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0FxQ;->A0a:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x67f2366

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, LX/0FxQ;->A04()V

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v1, p0, LX/0FxQ;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A0e:LX/002B;

    invoke-virtual {v6, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v6}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v6, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    iget-object v2, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v6, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v6, v1}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v1, "search"

    const-string v0, "section_name"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v6, v2}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v6}, LX/00FJ;->A1X()V

    invoke-static {v6, v2}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v6}, LX/0029;->A14(LX/00FJ;)V

    goto/16 :goto_0
.end method

.method public final EW8(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FxQ;->A0G:LX/05qa;

    invoke-static {v0, v1}, LX/0Dyv;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/08FL;->A02:LX/08FL;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0FxQ;->A05(LX/08FL;Z)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0FxQ;->A08:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0FxQ;->A08:Z

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0FxQ;->A01:LX/05E5;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0FxQ;->A0N:LX/09Pm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04H7;

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, p1}, LX/05E5;->A06(LX/05E5;LX/04H7;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LX/0FxQ;->A04()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Kmz;

    invoke-direct {v0, v2, v1, p1}, LX/0Kmz;-><init>(LX/05E5;LX/04H7;Ljava/lang/String;)V

    iput-object v0, v2, LX/05E5;->A09:Ljava/lang/Runnable;

    return-void
.end method

.method public final EW9(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0FxQ;->A01:LX/05E5;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0FxQ;->A0N:LX/09Pm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04H7;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v3}, LX/05E5;->A3T(LX/04H7;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FL7()Z
    .locals 2

    invoke-static {p0}, LX/0FxQ;->A01(LX/0FxQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ltg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GTo()Z
    .locals 2

    iget-object v1, p0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FxQ;->A0G:LX/05qa;

    invoke-static {v0, v1}, LX/0Dyv;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
