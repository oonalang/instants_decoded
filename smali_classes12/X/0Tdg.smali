.class public final LX/0Tdg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Rect;

.field public static A01:Landroid/util/Rational;

.field public static A02:Ljava/lang/String;

.field public static final A03:LX/0Tdg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tdg;->A03:LX/0Tdg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Landroid/app/PictureInPictureParams;
    .locals 2

    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/01Oh;)Landroid/util/Rational;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    return-object v0

    :cond_0
    const/16 v2, 0x9

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    goto :goto_1
.end method

.method public static final A02(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/017f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v4, 0x1

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-static {v10, v12, v13}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00063a16L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v6, p7

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    new-instance v1, LX/0tll;

    invoke-direct {v1, v7, v0}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0muA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0muA;

    iput-boolean v6, v0, LX/0muA;->A03:Z

    :goto_0
    if-eqz p7, :cond_8

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v9, 0x0

    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    invoke-static/range {v7 .. v13}, LX/07iZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_viewer"

    move-object v11, p0

    if-eqz p7, :cond_7

    invoke-static {v7, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v1, LX/0Q3x;->A00:LX/0YbN;

    sget-object v0, LX/0Q3x;->A01:[LX/0lvl;

    invoke-static {v6, v1, v0, v3, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    if-eqz p0, :cond_4

    sget-object v10, LX/0Tdg;->A03:LX/0Tdg;

    if-eqz p3, :cond_6

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6778d8b9

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x3941d222

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Hfa;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    move-object v12, p1

    move/from16 p1, p8

    move-object v13, v7

    move-object p0, v0

    invoke-virtual/range {v10 .. v15}, LX/0Tdg;->A09(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0Hfa;Z)Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Tdg;->A04(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_5

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    sput-object v0, LX/0Tdg;->A02:Ljava/lang/String;

    if-eqz p3, :cond_2

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7fa2ceae

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/01Oh;

    invoke-direct {v9, v0}, LX/01Oh;-><init>(LX/06cp;)V

    :cond_2
    invoke-static {v9}, LX/0Tdg;->A01(LX/01Oh;)Landroid/util/Rational;

    move-result-object v0

    sput-object v0, LX/0Tdg;->A01:Landroid/util/Rational;

    sget-object v1, LX/0PXT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, LX/06gi;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v9

    goto :goto_3

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    if-eqz p0, :cond_4

    invoke-static {}, LX/0Tdg;->A00()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Tdg;->A04(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object v9, LX/0Tdg;->A02:Ljava/lang/String;

    sput-object v9, LX/0Tdg;->A01:Landroid/util/Rational;

    sget-object v1, LX/0PXT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    invoke-static {v7, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0gd9;->A00:LX/0YbN;

    sget-object v0, LX/0gd9;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3, v6}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0O5n;Z)V
    .locals 9

    move-object v8, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    move-object v6, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    if-eqz p3, :cond_5

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x191

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v5, LX/0Tdg;->A03:LX/0Tdg;

    if-eqz p3, :cond_4

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x53486bb2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Oh;

    invoke-direct {v0, v1}, LX/01Oh;-><init>(LX/06cp;)V

    :goto_1
    invoke-static {v0}, LX/0Tdg;->A01(LX/01Oh;)Landroid/util/Rational;

    move-result-object v3

    sget-object v0, LX/0Tdg;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Tdg;->A01:Landroid/util/Rational;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Tdg;->A00:Landroid/graphics/Rect;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6778d8b9

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3941d222

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance p0, LX/0Hfa;

    invoke-direct {p0, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    move p1, p4

    invoke-virtual/range {v5 .. v10}, LX/0Tdg;->A09(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0Hfa;Z)Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Tdg;->A04(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v4, LX/0Tdg;->A02:Ljava/lang/String;

    sput-object v3, LX/0Tdg;->A01:Landroid/util/Rational;

    sput-object v7, LX/0Tdg;->A00:Landroid/graphics/Rect;

    const-string v2, "clips_viewer"

    sget-object v1, LX/0PXT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, LX/06gi;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v0, p0

    goto :goto_1

    :cond_5
    move-object v4, p0

    goto :goto_0
.end method

.method public static final A04(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Error setting PiP params"

    const-string v0, "ClipsViewerPipUtil"

    invoke-static {v0, p0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x1

    sget-object v0, LX/0Rnh;->A00:LX/0Rnh;

    invoke-virtual {v0, p0}, LX/0Rnh;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00003a10L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00043a14L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public static final A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, p1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, LX/0Rnh;->A00:LX/0Rnh;

    invoke-virtual {v0, p0}, LX/0Rnh;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/04hF;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x1

    sget-object v0, LX/0Rnh;->A00:LX/0Rnh;

    invoke-virtual {v0, p0}, LX/0Rnh;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v3, LX/06ez;->A05:LX/06ez;

    :goto_0
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00003a10L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00023a12L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    sget-object v3, LX/06ez;->A06:LX/06ez;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    sget-object v3, LX/06ez;->A05:LX/06ez;

    :goto_0
    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00063a16L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-instance v1, LX/0tll;

    invoke-direct {v1, p0, v0}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0muA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0muA;

    iget-boolean v0, v0, LX/0muA;->A03:Z

    return v0

    :cond_0
    sget-object v3, LX/06ez;->A06:LX/06ez;

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0gd9;->A00:LX/0YbN;

    sget-object v0, LX/0gd9;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A09(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0Hfa;Z)Landroid/app/PictureInPictureParams;
    .locals 6

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object v2, p4, LX/0bMz;->A01:LX/06cp;

    const v1, -0x602168e5

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0Rf3;

    invoke-direct {v1, v2}, LX/0Rf3;-><init>(LX/06cp;)V

    :goto_0
    invoke-virtual {p0, p3, v1}, LX/0Tdg;->A0C(Lcom/instagram/common/session/UserSession;LX/0Rf3;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0Tdg;->A00()Landroid/app/PictureInPictureParams;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v1, p4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7fa2ceae

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Oh;

    invoke-direct {v0, v1}, LX/01Oh;-><init>(LX/06cp;)V

    :cond_2
    invoke-static {v0}, LX/0Tdg;->A01(LX/01Oh;)Landroid/util/Rational;

    move-result-object v4

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {p2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v4

    sub-float/2addr v4, v1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_3
    invoke-virtual {v2, v1}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    :cond_4
    invoke-virtual {p0, p1, p3}, LX/0Tdg;->A0B(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, v5}, LX/0Tdg;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    :cond_5
    if-eqz p5, :cond_6

    sget-object v0, LX/0McK;->A00:LX/0McK;

    invoke-virtual {v0, p1}, LX/0McK;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    :cond_6
    invoke-virtual {v2}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, LX/0Tdg;->A0B(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0Tdg;->A00()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Tdg;->A04(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v1, LX/0Tdg;->A02:Ljava/lang/String;

    sput-object v1, LX/0Tdg;->A01:Landroid/util/Rational;

    const-string v2, "clips_viewer"

    sget-object v1, LX/0PXT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0B(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v5}, LX/0Tdg;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/06ez;->A06:LX/06ez;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, p2}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, LX/0Rnh;->A00:LX/0Rnh;

    invoke-virtual {v0, p1}, LX/0Rnh;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00063a16L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;LX/0Rf3;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x18e

    invoke-static {v3, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/16 v0, 0x53

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1f9

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109fc00083a18L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const v0, 0x3492656a

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v3, v1

    const-wide v1, 0x3fdac73abc947065L    # 0.41841

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    const-wide v1, 0x40031eb851eb851fL    # 2.39

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    return v5

    :cond_1
    const/16 v0, 0x10

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return v5
.end method
