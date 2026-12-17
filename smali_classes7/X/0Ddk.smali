.class public abstract LX/0Ddk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/008u;


# instance fields
.field public A00:Z

.field public final A01:LX/08Qn;

.field public final A02:LX/0Lve;

.field public final A03:LX/007G;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, LX/00qU;

    invoke-direct {v0, v2, v1}, LX/00qU;-><init>(FF)V

    sput-object v0, LX/0Ddk;->A05:LX/008u;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Lve;LX/008u;IZZ)V
    .locals 30

    move-object/from16 v2, p2

    move/from16 v28, p4

    move/from16 v26, p5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0Ddk;->A05:LX/008u;

    :cond_0
    const/high16 v12, 0x3e800000    # 0.25f

    const/high16 v11, 0x3fc00000    # 1.5f

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/16 v28, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    const/16 v26, 0x0

    :cond_2
    const/4 v1, 0x0

    const/16 v16, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/007H;->A03:LX/007H;

    const/16 v17, 0x1

    const/high16 v13, -0x40800000    # -1.0f

    new-instance v0, LX/007G;

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v6

    move-object v9, v1

    move-object v10, v1

    move v14, v13

    move v15, v13

    move/from16 v18, v16

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v27, v16

    move/from16 v29, v17

    invoke-direct/range {v0 .. v29}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ddk;->A03:LX/007G;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Ddk;->A02:LX/0Lve;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ddk;->A04:Ljava/util/Map;

    sget-object v0, LX/08Qn;->A02:LX/08Qn;

    iput-object v0, v1, LX/0Ddk;->A01:LX/08Qn;

    return-void
.end method

.method public static A01(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0Ddk;LX/0DbR;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0DbR;->A0G:Z

    new-instance v0, LX/00qS;

    invoke-direct {v0, p0}, LX/00qS;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p3, LX/0DbR;->A06:LX/008u;

    new-instance v4, LX/007G;

    invoke-direct {v4, p3}, LX/007G;-><init>(LX/0DbR;)V

    iget-object v1, p2, LX/0Ddk;->A02:LX/0Lve;

    sget-object v0, LX/0DeS;->A16:LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object p0

    instance-of v0, p2, LX/074x;

    if-eqz v0, :cond_0

    check-cast p2, LX/074x;

    iget-object v3, p2, LX/074x;->A01:LX/08Qn;

    :goto_0
    const/4 v5, 0x0

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0Lve;->AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v3, p2, LX/0Ddk;->A01:LX/08Qn;

    goto :goto_0
.end method


# virtual methods
.method public final A02()Ljava/util/Map;
    .locals 13

    instance-of v0, p0, LX/075j;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/075j;

    iget-object v0, v0, LX/075j;->A07:Ljava/util/Map;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/075g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/075g;

    iget-object v0, v0, LX/075g;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/074m;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/074m;

    iget-object v0, v0, LX/074m;->A00:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    new-instance v1, LX/01XR;

    invoke-direct {v1, v0}, LX/01XR;-><init>(Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;)V

    const-string v0, "share_platform_sticker_id"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/075d;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/075d;

    iget-object v4, v0, LX/075d;->A01:Landroid/graphics/drawable/Drawable;

    move-object v1, v4

    instance-of v0, v4, LX/01Sm;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/01Q2;

    if-eqz v0, :cond_4

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v1, "question_response_reshare_sticker_id"

    :goto_0
    sget-object v0, LX/00JV;->A1H:LX/00JV;

    invoke-static {v0, v1}, LX/0DjW;->A02(LX/00JV;Ljava/lang/String;)LX/0DeS;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0Mit;

    if-eqz v0, :cond_5

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v3

    const-string v2, "question_music_response_reshare_sticker_id"

    iput-object v2, v3, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v1

    const-string v0, "question_music_response_reshare_large_sticker_id"

    iput-object v0, v1, LX/0DjP;->A0X:Ljava/lang/String;

    filled-new-array {v3, v1}, [LX/0DjP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00JV;->A1H:LX/00JV;

    invoke-static {v0, v2, v1}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/06GT;

    if-eqz v0, :cond_6

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v1, "question_media_response_reshare_sticker_id"

    goto :goto_0

    :cond_6
    const-string v0, "responseStickerDrawable contains an unknown sticker type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, LX/075e;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/075e;

    iget-object v0, v0, LX/075e;->A00:Ljava/util/Map;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/075k;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/075k;

    iget-boolean v0, v1, LX/075k;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/075k;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_9
    sget-object v0, LX/08ON;->A0G:LX/08ON;

    invoke-static {v0, v1}, LX/075k;->A00(LX/08ON;LX/075k;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/075b;

    if-eqz v0, :cond_11

    move-object v4, p0

    check-cast v4, LX/075b;

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v3

    iget-object v2, v4, LX/075b;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/075b;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0138;->A0K(Landroid/content/Context;)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v11

    sget-object v0, LX/0DtN;->A02:[I

    iget-object v1, v4, LX/075b;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/075b;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0DtN;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v6, LX/06WU;

    invoke-direct/range {v6 .. v12}, LX/06WU;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;FIZ)V

    iget-object v0, v4, LX/075b;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v6, v0}, LX/0XjB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006N;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/01Sm;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/01Sm;

    iget-object v0, v0, LX/01Sm;->A09:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, LX/0Ltx;

    if-eqz v1, :cond_c

    check-cast v2, LX/0Ltx;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0Ltx;->DJU()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v5

    :cond_d
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    instance-of v0, v4, LX/0Ltx;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/0Ltx;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Ltx;->DJU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_10
    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, LX/075a;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/075a;

    sget-object v2, LX/0DcR;->A00:LX/0DcR;

    iget-object v4, v1, LX/075a;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/075a;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0DcR;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/075a;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/075a;->A02:LX/06WT;

    iget-object v5, v0, LX/06WT;->A03:Ljava/lang/String;

    iget v7, v0, LX/06WT;->A00:F

    iget v8, v0, LX/06WT;->A01:I

    invoke-virtual/range {v2 .. v8}, LX/0DcR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FI)LX/01Sm;

    move-result-object v1

    invoke-static {v6}, LX/09e8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, p0, LX/074x;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/074x;

    iget-object v0, v0, LX/074x;->A02:Ljava/util/Map;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/075h;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/075h;

    iget-object v0, v0, LX/075h;->A06:Ljava/util/Map;

    return-object v0

    :cond_14
    move-object v0, p0

    check-cast v0, LX/075i;

    iget-object v0, v0, LX/075i;->A0D:Ljava/util/Map;

    return-object v0
.end method

.method public A03()V
    .locals 9

    iget-boolean v0, p0, LX/0Ddk;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0Ddk;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v3, p0, LX/0Ddk;->A02:LX/0Lve;

    iget-object v0, p0, LX/0Ddk;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/007G;

    if-nez v6, :cond_0

    iget-object v6, p0, LX/0Ddk;->A03:LX/007G;

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/074x;

    if-eqz v0, :cond_2

    check-cast v1, LX/074x;

    iget-object v5, v1, LX/074x;->A01:LX/08Qn;

    :goto_1
    instance-of v0, p0, LX/075b;

    if-eqz v0, :cond_1

    const-string v7, "mention_sticker"

    :goto_2
    invoke-interface/range {v3 .. v8}, LX/0Lve;->AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    iget-object v5, p0, LX/0Ddk;->A01:LX/08Qn;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ddk;->A00:Z

    :cond_4
    return-void
.end method

.method public final A04()V
    .locals 2

    instance-of v0, p0, LX/075d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/075d;

    iget-object v1, v0, LX/075d;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x18010

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08m3;

    iget-object v0, v0, LX/08m3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0FcM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method
