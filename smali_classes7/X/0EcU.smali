.class public final LX/0EcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EcU;->$t:I

    iput-object p3, p0, LX/0EcU;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0EcU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0EcU;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0EcU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 44

    move-object/from16 v1, p0

    iget v2, v1, LX/0EcU;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const v0, -0x44a8a163

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v4, v1, LX/0EcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FsN;

    iget-object v3, v1, LX/0EcU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DeS;

    iget-object v0, v1, LX/0EcU;->A03:Ljava/lang/Object;

    check-cast v0, LX/04D3;

    iget-object v0, v0, LX/04D3;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v1, v3, LX/0DeS;->A0N:Ljava/util/List;

    sget-object v0, LX/00JV;->A0a:LX/00JV;

    invoke-static {v0, v2, v1}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v1

    iget-object v0, v4, LX/0FsN;->A00:LX/0Jmx;

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v43}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v43 .. v43}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x1d

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    const/16 v15, 0x47

    const/16 v14, 0x6f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v1, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DjP;

    invoke-static {v1}, LX/0136;->A0E(LX/0DeS;)I

    move-result v8

    move/from16 v0, v17

    if-eq v8, v0, :cond_6

    if-eq v8, v15, :cond_2

    if-eq v8, v14, :cond_1

    const/16 v0, 0x78

    if-eq v8, v0, :cond_0

    const/16 v0, 0x70

    if-ne v8, v0, :cond_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v28

    iget-object v9, v1, LX/0DeS;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    iget-object v8, v1, LX/0DeS;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    new-instance v0, LX/06UG;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01T3;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/00JV;Ljava/lang/String;Ljava/lang/String;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v11, v1, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v28

    iget-object v10, v1, LX/0DeS;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    iget-object v9, v1, LX/0DeS;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iget-object v8, v4, LX/0DjP;->A0o:Ljava/lang/String;

    new-instance v0, LX/01T3;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/01T3;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/00JV;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/07TZ;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    invoke-direct/range {v19 .. v24}, LX/07TZ;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0CsQ;)V

    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/01N3;->A0H:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v8, v4, LX/0DjP;->A0m:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PJE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v8, LX/0Dns;->A00:LX/0Dns;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {v3}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v11

    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v10

    iget v0, v4, LX/0DjP;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v4, LX/0DjP;->A0j:Ljava/lang/String;

    iget-object v4, v4, LX/0DjP;->A0m:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/01V5;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v0, LX/01V5;->A03:LX/0kFo;

    iput-object v2, v0, LX/01V5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/01V5;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/01V5;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/01V5;->A04:Ljava/lang/Integer;

    iput-object v8, v0, LX/01V5;->A08:Ljava/lang/String;

    iput-object v4, v0, LX/01V5;->A09:Ljava/lang/String;

    new-instance v8, LX/0BjU;

    invoke-direct {v8, v2, v11}, LX/0BjU;-><init>(Lcom/instagram/common/session/UserSession;LX/0kFo;)V

    iput-object v8, v0, LX/01V5;->A02:LX/0BjU;

    iput v5, v0, LX/01V5;->A00:I

    iget-object v9, v0, LX/01V5;->A05:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v11, :cond_3

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v4, :cond_3

    iget-object v10, v0, LX/01V5;->A03:LX/0kFo;

    iget-object v9, v0, LX/01V5;->A07:Ljava/lang/String;

    invoke-virtual {v10, v9}, LX/0kFo;->A0D(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "cache"

    :goto_2
    invoke-virtual {v8, v4}, LX/0BjU;->A03(Ljava/lang/String;)V

    iput-object v11, v0, LX/01V5;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/01V5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Kw;->A03:LX/08Kw;

    invoke-virtual {v10, v4, v8, v0, v9}, LX/0kFo;->A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V

    :cond_3
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    const-string v4, "network"

    goto :goto_2

    :cond_5
    move/from16 v0, v18

    invoke-virtual {v8, v3, v2, v4, v0}, LX/0Dns;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;Z)LX/07TN;

    move-result-object v0

    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/01N3;->A0H:Ljava/lang/String;

    iget-object v8, v4, LX/0DjP;->A0Z:Ljava/lang/String;

    iput-object v8, v0, LX/01N3;->A0L:Ljava/lang/String;

    iget-object v8, v4, LX/0DjP;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v8, v0, LX/01N3;->A0D:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v8, v4, LX/0DjP;->A0P:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v10

    iget-object v9, v4, LX/0DjP;->A0W:Ljava/lang/String;

    iget-object v4, v4, LX/0DjP;->A0O:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    new-instance v8, LX/03R0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v8, LX/03R0;->A02:Z

    iput-object v9, v8, LX/03R0;->A00:Ljava/lang/String;

    iput-boolean v4, v8, LX/03R0;->A01:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/01N3;->A0E:LX/03R0;

    goto/16 :goto_1

    :cond_6
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v28, LX/00JV;->A0h:LX/00JV;

    iget-object v10, v4, LX/0DjP;->A0J:LX/0DjP;

    iget v8, v4, LX/0DjP;->A00:F

    iget v0, v4, LX/0DjP;->A01:F

    invoke-static {v8, v0}, LX/012O;->A07(FF)I

    move-result v9

    if-nez v10, :cond_9

    const/4 v10, -0x1

    :goto_3
    invoke-static {v3}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v8

    invoke-static {v3}, LX/0Czi;->A00(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v8, v0

    if-le v10, v9, :cond_8

    if-gt v10, v8, :cond_8

    iget-object v0, v4, LX/0DjP;->A0J:LX/0DjP;

    if-eqz v0, :cond_8

    iget-object v12, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v11, v4, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_b

    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v32

    iget v0, v4, LX/0DjP;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v4, LX/0DjP;->A0j:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0DjP;->A0m:Ljava/lang/String;

    move-object/from16 v19, v0

    const v0, 0x7f070025

    invoke-static {v10, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v37

    invoke-virtual {v4}, LX/0DjP;->A03()F

    move-result v9

    iget v8, v4, LX/0DjP;->A01:F

    iget v0, v4, LX/0DjP;->A00:F

    div-float/2addr v8, v0

    const v0, 0x7f07006c

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v9, v8, v0}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v26

    const v0, 0x7f06009b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v38

    const v0, 0x7f06009f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v39

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/0DjP;->A0o:Ljava/lang/String;

    invoke-static {v11}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v31

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v35

    :goto_5
    invoke-static/range {v28 .. v28}, LX/013P;->A0L(Ljava/lang/Enum;)LX/08Kw;

    move-result-object v22

    new-instance v0, LX/01N3;

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v36, v4

    move/from16 v40, v18

    move/from16 v41, v5

    move/from16 v42, v18

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v42}, LX/01N3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    goto/16 :goto_1

    :cond_7
    const/16 v35, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v12, v21

    goto :goto_4

    :cond_9
    iget v8, v10, LX/0DjP;->A01:F

    iget v0, v10, LX/0DjP;->A00:F

    invoke-static {v8, v0}, LX/012O;->A07(FF)I

    move-result v10

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x1d1738c4    # -2.1470005E21f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v2, v1, LX/0EcU;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Y7;

    iget-object v0, v2, LX/02Y7;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/02Y7;->A04:LX/04NX;

    iget-object v0, v0, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-boolean v4, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    iget-object v0, v1, LX/0EcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fgs;

    iget-object v0, v0, LX/0Fgs;->A02:LX/04J6;

    iget-boolean v3, v0, LX/04J6;->A03:Z

    iget-object v0, v2, LX/02Y7;->A03:LX/0Fcz;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Fcz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget-object v0, v1, LX/0EcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ma6;

    if-nez v4, :cond_f

    if-nez v3, :cond_10

    :cond_f
    if-nez v2, :cond_11

    invoke-static {v5}, LX/0DhV;->A00(Landroid/content/Context;)V

    :cond_10
    :goto_6
    const v0, -0xc70aaec

    goto/16 :goto_7

    :cond_11
    invoke-interface {v0}, LX/0Ma6;->Exj()V

    goto :goto_6

    :cond_12
    const v0, -0x128fd2c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v5, v1, LX/0EcU;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Z4;

    iget-object v2, v5, LX/02Z4;->A05:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6d00f01a

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    iget v11, v5, LX/02Z4;->A01:I

    iget v12, v5, LX/02Z4;->A03:I

    iget v13, v5, LX/02Z4;->A02:I

    iget v14, v5, LX/02Z4;->A00:I

    iget-object v0, v1, LX/0EcU;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    iget-object v0, v1, LX/0EcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/00N9;

    invoke-direct/range {v8 .. v14}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v4, v8}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v0}, LX/0AME;->A0n(Z)V

    const v3, 0x7f136d46

    iget-object v2, v1, LX/0EcU;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0EAX;

    invoke-direct {v0, v1, v2, v5}, LX/0EAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0EAg;->A00:LX/0EAg;

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v0, 0x2c7aa899

    goto :goto_7

    :cond_14
    iget-object v0, v1, LX/0DeS;->A0I:Ljava/lang/String;

    new-instance v4, LX/01Sm;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move-object v12, v13

    move/from16 v13, v18

    invoke-direct/range {v8 .. v13}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/06WR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06WR;->A00:LX/0DeS;

    iput-object v0, v4, LX/01Sm;->A03:LX/0Iqp;

    invoke-virtual/range {v43 .. v43}, LX/0Jmx;->AhE()LX/0DbR;

    move-result-object v2

    const v0, 0x3eb33333    # 0.35f

    iput v0, v2, LX/0DbR;->A04:F

    move-object/from16 v0, v43

    invoke-virtual {v0, v4, v1, v2}, LX/0Jmx;->A3C(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0DbR;)V

    invoke-static/range {v43 .. v43}, LX/0Jmx;->A2E(LX/0Jmx;)V

    const v0, -0x6e77bfcb

    :goto_7
    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void
.end method
