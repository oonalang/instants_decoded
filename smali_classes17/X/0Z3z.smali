.class public final LX/0Z3z;
.super LX/02O3;
.source ""


# static fields
.field public static final synthetic A0U:[LX/1Lzn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0b0t;

.field public A02:LX/0XIs;

.field public A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A04:LX/0YOz;

.field public A05:LX/0Jau;

.field public A06:LX/0ZwV;

.field public A07:LX/0iDy;

.field public A08:LX/0YxQ;

.field public A09:LX/0Bju;

.field public A0A:LX/0k4N;

.field public A0B:LX/0WPQ;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/10AB;

.field public A0J:LX/0Bay;

.field public A0K:LX/07qg;

.field public A0L:LX/07qg;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/18ez;

.field public A0P:LX/18ez;

.field public A0Q:LX/07qh;

.field public A0R:LX/07qh;

.field public A0S:Z

.field public A0T:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "hasSeenAllFollowersShareDialog"

    const-string v2, "getHasSeenAllFollowersShareDialog(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0Z3z;

    new-instance v0, LX/00NV;

    invoke-direct {v0, v1, v3, v2}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Z3z;->A0U:[LX/1Lzn;

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 8

    iget-object v7, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    iget v5, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v5, :cond_3

    invoke-static {p0}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114fa000074ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x7530

    const/16 v4, 0x7530

    if-le v0, v5, :cond_1

    move v4, v5

    :cond_1
    new-instance v3, LX/0DiP;

    invoke-direct {v3, p0}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v0}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v3, LX/0DiP;->A04:I

    iput v4, v3, LX/0DiP;->A03:I

    invoke-virtual {v3}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 6

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v4, :cond_2

    invoke-static {p0}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114fa000b7506L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x7530

    const/16 v2, 0x7530

    if-le v0, v4, :cond_1

    move v2, v4

    :cond_1
    new-instance v1, LX/0DiP;

    invoke-direct {v1, p0}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    sub-int/2addr v4, v2

    invoke-static {v0, v3, v4}, LX/0Q62;->A07(III)I

    move-result v0

    iput v0, v1, LX/0DiP;->A04:I

    iput v2, v1, LX/0DiP;->A03:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    :cond_2
    return-object v5
.end method

.method private final A02()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0Z3z;->A05:LX/0Jau;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v0
.end method

.method public static final A03(LX/08On;LX/0Z3z;)V
    .locals 2

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p1, p0, v1, v0}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A04(LX/0Wgc;LX/0Z3z;Ljava/lang/Integer;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    if-nez p2, :cond_0

    if-nez p0, :cond_0

    const/4 v9, 0x0

    :goto_0
    move-object/from16 v0, p1

    iget-object v10, v0, LX/0Z3z;->A0N:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XVa;

    iget-object v8, v11, LX/0XVa;->A03:LX/0XTy;

    iget-object v7, v11, LX/0XVa;->A0G:LX/0Wtx;

    iget-object v6, v11, LX/0XVa;->A07:LX/0XF4;

    iget-object v5, v11, LX/0XVa;->A05:LX/0aw3;

    iget-object v0, v11, LX/0XVa;->A0A:LX/0WPP;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0XVa;->A0F:LX/0zbi;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0XVa;->A0E:LX/0zbf;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0XVa;->A0H:LX/0zbj;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0XVa;->A0C:LX/0WLc;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0XVa;->A09:LX/0WHT;

    iget-object v14, v11, LX/0XVa;->A00:LX/0XD9;

    iget-object v13, v11, LX/0XVa;->A0B:LX/0XF8;

    iget-object v12, v11, LX/0XVa;->A02:LX/0WVy;

    iget-object v4, v11, LX/0XVa;->A04:LX/0XF3;

    iget-object v3, v11, LX/0XVa;->A08:LX/0XE7;

    iget-object v2, v11, LX/0XVa;->A06:LX/0WLW;

    iget-boolean v1, v11, LX/0XVa;->A0I:Z

    iget-object v11, v11, LX/0XVa;->A01:LX/0XIs;

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, LX/0XVa;

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 p0, v7

    move-object/from16 p1, v17

    move/from16 p2, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    move-object v13, v12

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object v12, v11

    move-object v11, v0

    invoke-direct/range {v11 .. v30}, LX/0XVa;-><init>(LX/0XIs;LX/0WVy;LX/0XTy;LX/0XF3;LX/0aw3;LX/0WLW;LX/0XF4;LX/0XE7;LX/0XD9;LX/0WHT;LX/0WPP;LX/0XF8;LX/0WLc;LX/0AS3;LX/0zbf;LX/0zbi;LX/0Wtx;LX/0zbj;Z)V

    invoke-interface {v10, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v9, LX/0AS3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0AS3;->A01:Ljava/lang/Integer;

    iput-object v1, v9, LX/0AS3;->A00:LX/0Wgc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 5

    iget-object v4, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v4, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-eq v1, v0, :cond_0

    iput-object v2, p0, LX/0Z3z;->A0T:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Z3z;->A0M:LX/07qf;

    sget-object v0, LX/0bAb;->A00:LX/0bAb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0Z3z;->A0T:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Z3z;->A0B:LX/0WPQ;

    iput-object v2, v4, LX/0ZwV;->A0H:Ljava/lang/String;

    iget-object v0, v4, LX/0ZwV;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Z3z;->A0A(LX/0Z3z;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0k4N;LX/0Z3z;)V
    .locals 13

    iget-object v0, p2, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v11, v0, LX/0ZwV;->A0H:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_3

    iget v9, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    iget-object v7, p1, LX/0k4N;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const v5, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    move v2, v4

    :goto_1
    if-ge v2, v3, :cond_1

    new-instance v12, LX/0ARB;

    invoke-direct {v12, v4, v2}, LX/0ARB;-><init>(II)V

    invoke-virtual {p1, v12}, LX/0k4N;->A02(LX/0ARB;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WW0;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0WW0;->A03:I

    invoke-static {v0, v9}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v0, v5, :cond_0

    move-object v8, v12

    move v5, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v10

    :cond_4
    iget v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v4, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-gtz v4, :cond_5

    const/16 v4, 0x7530

    :cond_5
    add-int/2addr v4, v5

    iget-object v0, p1, LX/0k4N;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVz;

    iget v0, v0, LX/0WVz;->A02:I

    if-gt v5, v0, :cond_d

    if-ge v0, v4, :cond_d

    if-eq v3, v1, :cond_e

    :cond_6
    iget-object v6, p2, LX/0Z3z;->A0M:LX/07qf;

    if-eqz v8, :cond_c

    iget v1, v8, LX/0ARB;->A00:I

    iget v0, v8, LX/0ARB;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0k4N;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget v9, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-gtz v9, :cond_8

    const/16 v9, 0x7530

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {p1, v8}, LX/0k4N;->A02(LX/0ARB;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    sget-object v2, LX/0Xgt;->A00:LX/0Xgt;

    const-string v1, ""

    if-nez v10, :cond_a

    iget-object v0, p2, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-virtual {v2, v1, v10}, LX/0Xgt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0H0S;

    move-result-object v0

    iget-object v0, v0, LX/0H0S;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v4

    const/16 v2, 0x78

    const/4 v0, 0x0

    new-instance v1, LX/0HDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HDZ;->A05:LX/0k4N;

    iput-object v8, v1, LX/0HDZ;->A04:LX/0ARB;

    iput v7, v1, LX/0HDZ;->A02:I

    iput-object v5, v1, LX/0HDZ;->A06:Ljava/lang/Integer;

    iput v9, v1, LX/0HDZ;->A03:I

    iput v4, v1, LX/0HDZ;->A00:I

    iput v2, v1, LX/0HDZ;->A01:I

    iput-boolean v0, v1, LX/0HDZ;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v8, :cond_b

    invoke-virtual {p1, v3}, LX/0k4N;->A00(I)LX/0ARB;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, v0}, LX/0Z3z;->A0x(LX/0ARB;)V

    :cond_b
    return-void

    :cond_c
    move v7, v3

    if-nez v8, :cond_7

    move-object v5, v10

    goto :goto_3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_e
    iget-object v0, p1, LX/0k4N;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, LX/0WVz;

    iget v0, v0, LX/0WVz;->A02:I

    if-gt v0, v5, :cond_10

    move v3, v2

    :cond_10
    move v2, v1

    goto :goto_4
.end method

.method public static final A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x5

    new-instance v1, LX/0flo;

    move-object v2, p0

    move p0, p2

    invoke-direct/range {v1 .. v6}, LX/0flo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A08(LX/0zbe;LX/0Z3z;)V
    .locals 1

    iget-object v0, p1, LX/0Z3z;->A06:LX/0ZwV;

    iput-object p0, v0, LX/0ZwV;->A0C:LX/0zbe;

    instance-of v0, p0, LX/0YKV;

    if-eqz v0, :cond_0

    check-cast p0, LX/0YKV;

    iget-object p0, p0, LX/0YKV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/0Z3z;->A0w(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0Z3z;->A09(LX/0Z3z;)V

    return-void
.end method

.method public static final A09(LX/0Z3z;)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A07:LX/0c02;

    if-eqz v0, :cond_2f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0Wtx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Z3z;->A0j()LX/0XF4;

    move-result-object v26

    iget-object v0, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A03:LX/0G03;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_0

    new-instance v5, LX/0WHI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WHI;->A00:LX/0G03;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/4 v15, 0x1

    if-eq v4, v1, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    const/4 v14, 0x0

    iget-object v0, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v6, v3, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/05vp;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_2e

    :goto_1
    const/4 v13, 0x1

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c9d0000486dL

    invoke-static {v10, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_2d

    :goto_2
    const/4 v12, 0x1

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e2800005057L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_2c

    :goto_3
    const/4 v7, 0x1

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81062b00001eb9L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_2b

    :goto_4
    const/4 v9, 0x1

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81126d0000678dL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_2a

    :goto_5
    const/4 v11, 0x1

    iget-object v0, v2, LX/0Wtx;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_29

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81125a00076757L

    invoke-static {v10, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0xc

    new-instance v1, LX/07io;

    invoke-direct {v1, v6, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04kR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kR;

    invoke-virtual {v0}, LX/04kR;->A0I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81125a00006754L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_6
    new-instance v6, LX/0XTy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0XTy;->A00:LX/0WHI;

    iput-boolean v15, v6, LX/0XTy;->A07:Z

    iput-boolean v14, v6, LX/0XTy;->A05:Z

    iput-boolean v4, v6, LX/0XTy;->A04:Z

    iput-boolean v13, v6, LX/0XTy;->A08:Z

    iput-boolean v12, v6, LX/0XTy;->A03:Z

    iput-boolean v7, v6, LX/0XTy;->A02:Z

    iput-boolean v9, v6, LX/0XTy;->A06:Z

    iput-boolean v11, v6, LX/0XTy;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Z3z;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVa;

    iget-boolean v0, v0, LX/0XVa;->A0I:Z

    if-eqz v0, :cond_27

    sget-object v24, LX/0aw3;->A03:LX/0aw3;

    :goto_7
    iget-object v8, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v4, v8, LX/0ZwV;->A05:LX/0WQy;

    if-eqz v4, :cond_26

    iget-object v1, v8, LX/0ZwV;->A0E:Ljava/lang/Integer;

    new-instance v19, LX/0WLc;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v4, v0, LX/0WLc;->A00:LX/0WQy;

    iput-object v1, v0, LX/0WLc;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v1, v8, LX/0ZwV;->A08:LX/0zbd;

    if-eqz v1, :cond_25

    instance-of v0, v1, LX/0qJd;

    if-eqz v0, :cond_23

    sget-object v7, LX/0qJk;->A00:LX/0qJk;

    :goto_9
    check-cast v7, LX/0zbi;

    :goto_a
    iget-object v0, v3, LX/0Z3z;->A0N:LX/07qf;

    move-object/from16 p0, v0

    iget-object v0, v8, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v0, :cond_22

    iget-object v10, v0, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_21

    invoke-static {v10}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8114fa00067503L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_b
    iget-object v0, v8, LX/0ZwV;->A0H:Ljava/lang/String;

    new-instance v9, LX/0WPP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0WPP;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v5, v9, LX/0WPP;->A02:Z

    iput-object v0, v9, LX/0WPP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v1, v8, LX/0ZwV;->A07:LX/0c02;

    if-eqz v1, :cond_20

    instance-of v0, v1, LX/0aea;

    if-eqz v0, :cond_1c

    sget-object v5, LX/0qJg;->A00:LX/0qJg;

    :goto_d
    check-cast v5, LX/0zbf;

    :goto_e
    iget-object v1, v8, LX/0ZwV;->A0C:LX/0zbe;

    if-eqz v1, :cond_1b

    instance-of v0, v1, LX/0Jto;

    if-eqz v0, :cond_19

    sget-object v4, LX/0qJx;->A00:LX/0qJx;

    :goto_f
    check-cast v4, LX/0zbj;

    :goto_10
    iget-object v1, v8, LX/0ZwV;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_18

    new-instance v18, LX/0WHT;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/0WHT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v10, v8, LX/0ZwV;->A0D:LX/0VSi;

    if-eqz v10, :cond_17

    iget-object v0, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A0D:LX/0VSi;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81176e00007c81L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v15, LX/0XD9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0XD9;->A00:LX/0VSi;

    iput-boolean v0, v15, LX/0XD9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iget-object v1, v8, LX/0ZwV;->A0A:LX/12zy;

    instance-of v0, v1, LX/0YKH;

    if-eqz v0, :cond_16

    check-cast v1, LX/0YKH;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0YKH;->A00:Ljava/util/List;

    iget-object v0, v3, LX/0Z3z;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0XF8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0XF8;->A01:Ljava/util/List;

    iput-object v0, v14, LX/0XF8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget-object v0, v8, LX/0ZwV;->A0B:LX/0WVy;

    move-object/from16 v21, v0

    iget-object v1, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget v0, v1, LX/0ZwV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v1, LX/0ZwV;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0Xgt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    if-eqz v1, :cond_6

    const/16 v0, 0x78

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v17, LX/0XF3;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v10, v0, LX/0XF3;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0XF3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x0

    iget-object v11, v3, LX/0Z3z;->A07:LX/0iDy;

    iget-object v12, v11, LX/0iDy;->A01:LX/0ZwV;

    iget v0, v12, LX/0ZwV;->A00:I

    const/4 v10, 0x0

    if-ltz v0, :cond_15

    iget-object v0, v12, LX/0ZwV;->A07:LX/0c02;

    instance-of v0, v0, LX/0afH;

    if-nez v0, :cond_15

    iget-object v0, v12, LX/0ZwV;->A0C:LX/0zbe;

    instance-of v0, v0, LX/0qJf;

    if-nez v0, :cond_15

    iget-object v1, v12, LX/0ZwV;->A08:LX/0zbd;

    instance-of v0, v1, LX/0qJd;

    if-nez v0, :cond_15

    if-eqz v1, :cond_c

    invoke-static {v11}, LX/0iDy;->A00(LX/0iDy;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0iDy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    iget-object v0, v11, LX/0iDy;->A01:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A08:LX/0zbd;

    if-eqz v0, :cond_15

    instance-of v0, v0, LX/0YKG;

    if-eqz v0, :cond_15

    :cond_8
    :goto_14
    const/4 v0, 0x1

    :goto_15
    new-instance v13, LX/0XE7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, LX/0XE7;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v12, v0, LX/0ZwV;->A0G:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v12, :cond_9

    const-string v1, "@"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12, v1, v0, v10}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-direct {v3}, LX/0Z3z;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {v3}, LX/0Z3z;->A02()Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/0WLW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0WLW;->A00:I

    iput-object v0, v11, LX/0WLW;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v0, v3, LX/0Z3z;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVa;

    iget-object v12, v0, LX/0XVa;->A0D:LX/0AS3;

    invoke-interface/range {p0 .. p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVa;

    iget-boolean v10, v0, LX/0XVa;->A0I:Z

    iget-object v1, v8, LX/0ZwV;->A02:LX/0XIs;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0XIs;->A00:LX/0Wgc;

    invoke-static {v0}, LX/0Wd4;->A00(LX/0Wgc;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v3, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0n4y;->A00:LX/0n4y;

    invoke-virtual {v0, v3}, LX/0n4y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_16
    new-instance v0, LX/0XVa;

    move-object/from16 v25, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, v14

    move-object/from16 v32, v19

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move/from16 v38, v10

    move-object/from16 v19, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    invoke-direct/range {v19 .. v38}, LX/0XVa;-><init>(LX/0XIs;LX/0WVy;LX/0XTy;LX/0XF3;LX/0aw3;LX/0WLW;LX/0XF4;LX/0XE7;LX/0XD9;LX/0WHT;LX/0WPP;LX/0XF8;LX/0WLc;LX/0AS3;LX/0zbf;LX/0zbi;LX/0Wtx;LX/0zbj;Z)V

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object/from16 v20, v1

    goto :goto_16

    :cond_c
    const/16 v16, 0x1

    iget-object v0, v12, LX/0ZwV;->A05:LX/0WQy;

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0iDy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810c9d0001486eL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0ZwV;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    goto/16 :goto_14

    :cond_d
    iget-object v0, v12, LX/0ZwV;->A0A:LX/12zy;

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0iDy;->A00(LX/0iDy;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/0iDy;->A01:LX/0ZwV;

    iget-object v1, v0, LX/0ZwV;->A0A:LX/12zy;

    instance-of v0, v1, LX/0YKH;

    if-eqz v0, :cond_15

    check-cast v1, LX/0YKH;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0YKH;->A00:Ljava/util/List;

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_14

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_15

    goto :goto_17

    :cond_10
    invoke-static {v11}, LX/0iDy;->A00(LX/0iDy;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v11, LX/0iDy;->A01:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A09:LX/0WLV;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0ZwV;->A08:LX/0zbd;

    if-eqz v0, :cond_11

    instance-of v0, v0, LX/0YKG;

    if-eqz v0, :cond_11

    goto/16 :goto_14

    :cond_11
    iget-object v0, v1, LX/0ZwV;->A07:LX/0c02;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0ZwV;->A0D:LX/0VSi;

    if-eqz v0, :cond_12

    iget-object v12, v11, LX/0iDy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81062b00061ebeL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v13, LX/0Wif;->A00:LX/0Wif;

    iget-object v0, v11, LX/0iDy;->A01:LX/0ZwV;

    iget-object v1, v0, LX/0ZwV;->A0G:Ljava/lang/String;

    move/from16 v0, v16

    invoke-virtual {v13, v12, v1, v0}, LX/0Wif;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_14

    :cond_12
    iget-object v0, v11, LX/0iDy;->A01:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/0iDy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810e280006505cL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_14

    :cond_13
    iget-object v0, v11, LX/0iDy;->A01:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A0B:LX/0WVy;

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0iDy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81125a00006754L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_14

    :cond_14
    iget-object v0, v11, LX/0iDy;->A01:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_18
    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_19
    instance-of v0, v1, LX/0qJf;

    if-eqz v0, :cond_1a

    sget-object v4, LX/0qKa;->A00:LX/0qKa;

    goto/16 :goto_f

    :cond_1a
    instance-of v0, v1, LX/0YKV;

    if-eqz v0, :cond_37

    check-cast v1, LX/0YKV;

    iget-object v0, v1, LX/0YKV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0YKr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YKr;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_1c
    instance-of v0, v1, LX/0afH;

    if-eqz v0, :cond_1d

    sget-object v5, LX/0qJi;->A00:LX/0qJi;

    goto/16 :goto_d

    :cond_1d
    instance-of v0, v1, LX/0afC;

    if-eqz v0, :cond_1e

    sget-object v5, LX/0qJh;->A00:LX/0qJh;

    goto/16 :goto_d

    :cond_1e
    instance-of v0, v1, LX/0afY;

    if-eqz v0, :cond_1f

    sget-object v5, LX/0qJj;->A00:LX/0qJj;

    goto/16 :goto_d

    :cond_1f
    instance-of v0, v1, LX/0agC;

    if-eqz v0, :cond_38

    check-cast v1, LX/0agC;

    iget-object v0, v1, LX/0agC;->A00:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0YKX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0YKX;->A00:Lcom/instagram/api/schemas/MusicInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_23
    instance-of v0, v1, LX/0qJe;

    if-eqz v0, :cond_24

    sget-object v7, LX/0qJm;->A00:LX/0qJm;

    goto/16 :goto_9

    :cond_24
    instance-of v0, v1, LX/0YKG;

    if-eqz v0, :cond_39

    check-cast v1, LX/0YKG;

    iget-object v0, v1, LX/0YKG;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0YKg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0YKg;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_26
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_27
    invoke-direct {v3}, LX/0Z3z;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v24, LX/0aw3;->A04:LX/0aw3;

    goto/16 :goto_7

    :cond_28
    sget-object v24, LX/0aw3;->A02:LX/0aw3;

    goto/16 :goto_7

    :cond_29
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_2e
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2f
    iget-object v0, v1, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v0, :cond_30

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_30
    iget-object v0, v1, LX/0ZwV;->A08:LX/0zbd;

    if-eqz v0, :cond_31

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_31
    iget-object v0, v1, LX/0ZwV;->A05:LX/0WQy;

    if-eqz v0, :cond_32

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_32
    iget-object v0, v1, LX/0ZwV;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_33

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_33
    iget-object v0, v1, LX/0ZwV;->A0D:LX/0VSi;

    if-eqz v0, :cond_34

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_34
    iget-object v0, v1, LX/0ZwV;->A0A:LX/12zy;

    if-eqz v0, :cond_35

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_35
    iget-object v0, v1, LX/0ZwV;->A0B:LX/0WVy;

    if-eqz v0, :cond_36

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_36
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0Z3z;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v3, p0, LX/0ZwV;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez v3, :cond_1

    const/16 v2, 0x50

    :goto_0
    iput v2, p0, LX/0ZwV;->A00:I

    return-void

    :cond_1
    invoke-static {v3}, LX/0Xgt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x50

    if-eqz v0, :cond_2

    const/16 v2, 0x78

    :cond_2
    const-string v1, ""

    if-eqz v3, :cond_4

    sget-object v0, LX/0Xgt;->A00:LX/0Xgt;

    invoke-virtual {v0, v1, v3}, LX/0Xgt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0H0S;

    move-result-object v0

    iget-object v0, v0, LX/0H0S;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-static {p1}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_4
    if-nez p1, :cond_3

    move-object p1, v1

    goto :goto_1
.end method

.method private final A0B(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v3, v4, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0Z3z;->A0T:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Z3z;->A0T:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0DiP;

    invoke-direct {v0, v2}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v1, v0, LX/0DiP;->A04:I

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v3, LX/0WLV;->A01:Ljava/lang/String;

    new-instance v1, LX/0WLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0WLV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ZwV;->A09:LX/0WLV;

    invoke-static {p0}, LX/0Z3z;->A09(LX/0Z3z;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z3z;->A0T:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0C(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0Xgt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A0H:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0ZwV;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/0ZwV;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Z3z;->A0A(LX/0Z3z;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Z3z;->A09(LX/0Z3z;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0aw3;Z)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method


# virtual methods
.method public final A0j()LX/0XF4;
    .locals 4

    iget-object v1, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A08:LX/0zbd;

    if-eqz v0, :cond_1

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, v1, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811609000078b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z3z;->A0F:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0XF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XF4;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XF4;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0ZwV;->A07:LX/0c02;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ZwV;->A09:LX/0WLV;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ZwV;->A05:LX/0WQy;

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0k()V
    .locals 3

    iget-object v0, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v2, v0, LX/0ZwV;->A02:LX/0XIs;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0XIs;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A2F:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A02(LX/002B;)V

    :cond_0
    iget-object v0, v2, LX/0XIs;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0XIs;->A00:LX/0Wgc;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A0s:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A02(LX/002B;)V

    :cond_2
    return-void
.end method

.method public final A0l()V
    .locals 2

    iget-object v0, p0, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0X:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    iget-object v1, p0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A5g:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    return-void
.end method

.method public final A0m()V
    .locals 2

    invoke-virtual {p0}, LX/0Z3z;->A0l()V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0n()V
    .locals 2

    iget-object v1, p0, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A03:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, p0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A5g:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p0, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0o()V
    .locals 2

    iget-object v1, p0, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A05:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, p0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A36:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p0, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0p()V
    .locals 9

    iget-object v0, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0Z3z;->A0M:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HDZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0HDZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HDZ;->A04:LX/0ARB;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0HDZ;->A05:LX/0k4N;

    iget v5, v1, LX/0HDZ;->A02:I

    iget v4, v1, LX/0HDZ;->A03:I

    iget v3, v1, LX/0HDZ;->A00:I

    iget v2, v1, LX/0HDZ;->A01:I

    iget-boolean v0, v1, LX/0HDZ;->A07:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HDZ;->A05:LX/0k4N;

    iput-object v7, v1, LX/0HDZ;->A04:LX/0ARB;

    iput v5, v1, LX/0HDZ;->A02:I

    iput-object v7, v1, LX/0HDZ;->A06:Ljava/lang/Integer;

    iput v4, v1, LX/0HDZ;->A03:I

    iput v3, v1, LX/0HDZ;->A00:I

    iput v2, v1, LX/0HDZ;->A01:I

    iput-boolean v0, v1, LX/0HDZ;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, v7}, LX/0Z3z;->A0B(Ljava/lang/Integer;)V

    invoke-direct {p0, v7}, LX/0Z3z;->A0C(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0q()V
    .locals 9

    move-object v5, p0

    iget-object v1, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/0Z3z;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0ZwV;->A0H:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget-object v0, p0, LX/0Z3z;->A0T:Ljava/lang/Integer;

    new-instance v1, LX/0WPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WPQ;->A02:Ljava/lang/String;

    iput v2, v1, LX/0WPQ;->A00:I

    iput-object v0, v1, LX/0WPQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Z3z;->A0B:LX/0WPQ;

    :cond_0
    iget-object v1, p0, LX/0Z3z;->A0A:LX/0k4N;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Z3z;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1, p0}, LX/0Z3z;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0k4N;LX/0Z3z;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Z3z;->A0M:LX/07qf;

    sget-object v0, LX/0bAc;->A00:LX/0bAc;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v8, 0x8

    new-instance v3, LX/0vA7;

    invoke-direct/range {v3 .. v8}, LX/0vA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0r()V
    .locals 6

    iget-object v5, p0, LX/0Z3z;->A0B:LX/0WPQ;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0WPQ;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Z3z;->A0T:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v3, v4, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v0, v5, LX/0WPQ;->A00:I

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0DiP;

    invoke-direct {v1, v2}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v5, LX/0WPQ;->A00:I

    iput v0, v1, LX/0DiP;->A04:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v3, LX/0WLV;->A01:Ljava/lang/String;

    new-instance v1, LX/0WLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0WLV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ZwV;->A09:LX/0WLV;

    invoke-static {p0}, LX/0Z3z;->A09(LX/0Z3z;)V

    :cond_0
    iget-object v0, v5, LX/0WPQ;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0Z3z;->A0C(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z3z;->A0B:LX/0WPQ;

    iget-object v1, p0, LX/0Z3z;->A0M:LX/07qf;

    sget-object v0, LX/0bAb;->A00:LX/0bAb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0s()V
    .locals 2

    iget-object v1, p0, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A06:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, p0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A3O:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    sget-object v0, LX/08On;->A0R:LX/08On;

    invoke-static {v0, p0}, LX/0Z3z;->A03(LX/08On;LX/0Z3z;)V

    return-void
.end method

.method public final A0t()V
    .locals 4

    iget-object v1, p0, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A08:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, p0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A5t:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/06zz;

    invoke-direct {v0, p0, v2, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0u()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0Z3z;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p0, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v1, v0, LX/0ZwV;->A09:LX/0WLV;

    iput-object v1, v0, LX/0ZwV;->A07:LX/0c02;

    iput-object v1, v0, LX/0ZwV;->A08:LX/0zbd;

    iput-object v1, v0, LX/0ZwV;->A0C:LX/0zbe;

    iput-object v1, v0, LX/0ZwV;->A05:LX/0WQy;

    iput-object v1, v0, LX/0ZwV;->A06:LX/0DC3;

    iput-object v1, v0, LX/0ZwV;->A0E:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Z3z;->A09(LX/0Z3z;)V

    iput-object v1, v0, LX/0ZwV;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/0ZwV;->A0D:LX/0VSi;

    iput-object v1, v0, LX/0ZwV;->A0A:LX/12zy;

    iput-object v1, v0, LX/0ZwV;->A0B:LX/0WVy;

    iget-object v1, p0, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0NIV;->A06:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    invoke-static {p0}, LX/0Z3z;->A09(LX/0Z3z;)V

    return-void
.end method

.method public final A0v(LX/002B;)V
    .locals 3

    iget-object v2, p0, LX/0Z3z;->A09:LX/0Bju;

    iget-object v1, v2, LX/0Bju;->A06:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, LX/0Bju;->A04(LX/002B;)V

    :cond_0
    return-void
.end method

.method public final A0w(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Z3z;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v1, v0, LX/0ZwV;->A09:LX/0WLV;

    iput-object v1, v0, LX/0ZwV;->A0C:LX/0zbe;

    :goto_0
    invoke-static {p0}, LX/0Z3z;->A09(LX/0Z3z;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Z3z;->A06:LX/0ZwV;

    new-instance v1, LX/0WLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, v1, LX/0WLV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ZwV;->A09:LX/0WLV;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0x(LX/0ARB;)V
    .locals 12

    iget-object v8, p0, LX/0Z3z;->A0M:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HDZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0HDZ;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_a

    const/16 v5, 0x78

    if-eqz p1, :cond_2

    iget-object v10, v1, LX/0HDZ;->A05:LX/0k4N;

    iget v6, p1, LX/0ARB;->A01:I

    iget v4, p1, LX/0ARB;->A00:I

    const/4 v3, 0x1

    if-lt v6, v4, :cond_0

    const/4 v3, -0x1

    :cond_0
    :goto_0
    if-eq v6, v4, :cond_1

    new-instance v0, LX/0ARB;

    invoke-direct {v0, v4, v6}, LX/0ARB;-><init>(II)V

    invoke-virtual {v10, v0}, LX/0k4N;->A02(LX/0ARB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    if-le v0, v5, :cond_1

    add-int/2addr v6, v3

    goto :goto_0

    :cond_1
    new-instance v9, LX/0ARB;

    invoke-direct {v9, v4, v6}, LX/0ARB;-><init>(II)V

    invoke-virtual {v10, p1}, LX/0k4N;->A02(LX/0ARB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x1

    if-gt v0, v5, :cond_3

    goto :goto_1

    :cond_2
    move-object v9, v7

    :goto_1
    const/4 v10, 0x0

    :cond_3
    iget-object v0, v1, LX/0HDZ;->A04:LX/0ARB;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-boolean v0, v1, LX/0HDZ;->A07:Z

    if-ne v10, v0, :cond_4

    return-void

    :cond_4
    if-eqz v9, :cond_9

    iget-object v5, v1, LX/0HDZ;->A05:LX/0k4N;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_8

    iget v7, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_2
    iget v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-gtz v6, :cond_5

    const/16 v6, 0x7530

    :cond_5
    const/4 v4, 0x0

    iget-object v3, v5, LX/0k4N;->A01:Ljava/util/List;

    iget v2, v9, LX/0ARB;->A00:I

    iget v0, v9, LX/0ARB;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WW0;

    if-eqz v0, :cond_7

    iget v2, v0, LX/0WW0;->A03:I

    invoke-static {v7, v6, v4}, LX/0397;->A0D(III)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0Q62;->A07(III)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v9}, LX/0k4N;->A02(LX/0ARB;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    sget-object v3, LX/0Xgt;->A00:LX/0Xgt;

    const-string v2, ""

    if-nez v7, :cond_6

    iget-object v0, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v3, v2, v7}, LX/0Xgt;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0H0S;

    move-result-object v0

    iget-object v0, v0, LX/0H0S;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v5

    iget-object v4, v1, LX/0HDZ;->A05:LX/0k4N;

    iget v3, v1, LX/0HDZ;->A02:I

    iget v2, v1, LX/0HDZ;->A03:I

    iget v0, v1, LX/0HDZ;->A01:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HDZ;->A05:LX/0k4N;

    iput-object v9, v1, LX/0HDZ;->A04:LX/0ARB;

    iput v3, v1, LX/0HDZ;->A02:I

    iput-object v6, v1, LX/0HDZ;->A06:Ljava/lang/Integer;

    iput v2, v1, LX/0HDZ;->A03:I

    iput v5, v1, LX/0HDZ;->A00:I

    iput v0, v1, LX/0HDZ;->A01:I

    iput-boolean v10, v1, LX/0HDZ;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v11, :cond_a

    invoke-direct {p0, v6}, LX/0Z3z;->A0B(Ljava/lang/Integer;)V

    invoke-direct {p0, v7}, LX/0Z3z;->A0C(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    move-object v6, v7

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final A0y(LX/0XTy;LX/0aw3;)V
    .locals 8

    const/4 v1, 0x1

    invoke-static {}, LX/0an7;->values()[LX/0an7;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v2, v6, v3

    invoke-static {v2}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v1, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_4

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/0XTy;->A01:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, LX/0XTy;->A05:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p1, LX/0XTy;->A07:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/0XTy;->A08:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0XTy;->A04:Z

    :goto_1
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0an7;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/002B;->A2R:LX/002B;

    goto :goto_3

    :cond_8
    sget-object v0, LX/002B;->A3O:LX/002B;

    goto :goto_3

    :cond_9
    sget-object v0, LX/002B;->A2u:LX/002B;

    goto :goto_3

    :cond_a
    sget-object v0, LX/002B;->A5t:LX/002B;

    goto :goto_3

    :cond_b
    sget-object v0, LX/002B;->A36:LX/002B;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v2, p0, LX/0Z3z;->A09:LX/0Bju;

    iget-boolean v0, v2, LX/0Bju;->A07:Z

    if-nez v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v1, v2, LX/0Bju;->A07:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002B;

    invoke-virtual {v2, v0}, LX/0Bju;->A04(LX/002B;)V

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final A0z(Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v2, LX/0ZwV;->A0G:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v2, LX/0ZwV;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Z3z;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Z3z;->A0p()V

    :cond_0
    invoke-static {p0, p1}, LX/0Z3z;->A0A(LX/0Z3z;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v3, "@"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v4, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v0}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v3, p0, LX/0Z3z;->A05:LX/0Jau;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {v3, v1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0Z3z;->A09(LX/0Z3z;)V

    return-void

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public final A10(Z)V
    .locals 5

    iget-object v2, p0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v2, LX/0ZwV;->A07:LX/0c02;

    if-nez v0, :cond_0

    new-instance v1, LX/0afH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0c02;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ZwV;->A07:LX/0c02;

    :cond_0
    iget-object v4, p0, LX/0Z3z;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v4, v2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0Z3z;->A09(LX/0Z3z;)V

    return-void
.end method

.method public final A11(Z)V
    .locals 35

    move-object/from16 v14, p0

    move/from16 v34, p1

    if-eqz p1, :cond_0

    iget-object v0, v14, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A02:LX/0XIs;

    :goto_0
    iput-object v0, v14, LX/0Z3z;->A02:LX/0XIs;

    iget-object v13, v14, LX/0Z3z;->A0N:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVa;

    iget-object v12, v0, LX/0XVa;->A03:LX/0XTy;

    iget-object v11, v0, LX/0XVa;->A0G:LX/0Wtx;

    iget-object v10, v0, LX/0XVa;->A07:LX/0XF4;

    iget-object v9, v0, LX/0XVa;->A05:LX/0aw3;

    iget-object v1, v0, LX/0XVa;->A0A:LX/0WPP;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0XVa;->A0F:LX/0zbi;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0XVa;->A0E:LX/0zbf;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0XVa;->A0H:LX/0zbj;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0XVa;->A0C:LX/0WLc;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0XVa;->A09:LX/0WHT;

    iget-object v8, v0, LX/0XVa;->A00:LX/0XD9;

    iget-object v7, v0, LX/0XVa;->A0B:LX/0XF8;

    iget-object v6, v0, LX/0XVa;->A02:LX/0WVy;

    iget-object v5, v0, LX/0XVa;->A04:LX/0XF3;

    iget-object v4, v0, LX/0XVa;->A08:LX/0XE7;

    iget-object v3, v0, LX/0XVa;->A06:LX/0WLW;

    iget-object v2, v0, LX/0XVa;->A0D:LX/0AS3;

    iget-object v1, v0, LX/0XVa;->A01:LX/0XIs;

    invoke-static {v12, v11, v10, v9}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, LX/0XVa;

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v11

    move-object/from16 v33, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v34}, LX/0XVa;-><init>(LX/0XIs;LX/0WVy;LX/0XTy;LX/0XF3;LX/0aw3;LX/0WLW;LX/0XF4;LX/0XE7;LX/0XD9;LX/0WHT;LX/0WPP;LX/0XF8;LX/0WLc;LX/0AS3;LX/0zbf;LX/0zbi;LX/0Wtx;LX/0zbj;Z)V

    invoke-interface {v13, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0Z3z;->A09(LX/0Z3z;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A12()Z
    .locals 2

    iget-object v0, p0, LX/0Z3z;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bAb;->A00:LX/0bAb;

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
