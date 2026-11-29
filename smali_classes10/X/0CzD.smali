.class public final LX/0CzD;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0fko;
.implements LX/0Xfk;
.implements LX/0XhN;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LimitedCommentsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0Ey6;

.field public A03:LX/0LHJ;

.field public A04:LX/0DGs;

.field public A05:LX/0Mx3;

.field public A06:LX/0PMb;

.field public A07:Z

.field public A08:Landroid/view/View;

.field public A09:LX/0aza;

.field public A0A:LX/06is;

.field public A0B:LX/0Xwm;

.field public A0C:LX/0QOy;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/0EzB;

.field public final A0I:LX/0LCZ;

.field public final A0J:LX/14ze;

.field public final A0K:LX/0LCs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, LX/0CzD;->A0H:LX/0EzB;

    const-string v0, ""

    iput-object v0, p0, LX/0CzD;->A0E:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CzD;->A0J:LX/14ze;

    new-instance v0, LX/0LCs;

    invoke-direct {v0, p0}, LX/0LCs;-><init>(LX/0CzD;)V

    iput-object v0, p0, LX/0CzD;->A0K:LX/0LCs;

    new-instance v0, LX/0LCZ;

    invoke-direct {v0, p0}, LX/0LCZ;-><init>(LX/0CzD;)V

    iput-object v0, p0, LX/0CzD;->A0I:LX/0LCZ;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2db7171c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b42

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4f90021a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 27

    const v0, 0x381044d6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v12

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "LimitedCommentsFragment.MEDIA_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, v9, LX/0CzD;->A0D:Ljava/lang/String;

    const-string v0, "LimitedComments.SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v9, LX/0CzD;->A0E:Ljava/lang/String;

    :cond_0
    const-string v0, "LimitedCommentsFragment.IS_SPONSORED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/0CzD;->A0G:Z

    const-string v0, "LimitedCommentsFragment.IS_ORGANIC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/0CzD;->A0F:Z

    const-string v0, "LimitedCommentsFragment.IS_LIMITED_REPLY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/0CzD;->A07:Z

    invoke-static {v9}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    const-string v15, "userSession"

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v9, LX/0CzD;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v9, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v3}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0DKU;

    invoke-direct {v0, v3, v9, v1}, LX/0DKU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v9, v2}, LX/06lm;->GF8(LX/06ex;)V

    :cond_4
    iget-object v2, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_5

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v9, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0LHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LHJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0LHJ;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0CzD;->A03:LX/0LHJ;

    new-instance v7, LX/0Pwe;

    invoke-direct {v7, v9}, LX/0Pwe;-><init>(LX/0CzD;)V

    new-instance v0, LX/0aza;

    invoke-direct {v0, v8, v2, v9, v8}, LX/0aza;-><init>(LX/0GQH;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V

    iput-object v0, v9, LX/0CzD;->A09:LX/0aza;

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v8, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v0

    iput-object v0, v9, LX/0CzD;->A0A:LX/06is;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v11

    iget-object v5, v9, LX/0CzD;->A0K:LX/0LCs;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_7

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v9, LX/0CzD;->A0A:LX/06is;

    if-nez v1, :cond_8

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v9, LX/0CzD;->A09:LX/0aza;

    if-nez v3, :cond_9

    const-string v0, "commentEventLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v13

    new-instance v2, LX/0HPQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HPQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0HPQ;->A02:LX/06is;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v10, LX/0P6c;

    invoke-direct {v10, v2, v13, v0, v1}, LX/0P6c;-><init>(LX/0HPQ;LX/06et;J)V

    iput-object v10, v2, LX/0HPQ;->A00:LX/0P6c;

    new-instance v0, LX/0nal;

    invoke-direct {v0}, LX/0nal;-><init>()V

    iput-object v0, v2, LX/0HPQ;->A03:LX/0nal;

    invoke-static {v4}, LX/0dlj;->A00(Lcom/instagram/common/session/UserSession;)LX/0mun;

    move-result-object v21

    const/16 v0, 0x41

    new-instance v10, LX/0kA8;

    invoke-direct {v10, v0}, LX/0kA8;-><init>(I)V

    const/4 v1, 0x0

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v14, LX/06ej;->A03:LX/06ek;

    const/16 v0, 0x399

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/08aC;

    invoke-direct {v0, v13, v4}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v17

    const/16 v22, 0x7f0

    const-wide/16 v23, 0x0

    new-instance v0, LX/0PJX;

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/05ME;-><init>(LX/06ej;Lcom/instagram/common/session/UserSession;LX/0Fun;LX/15zg;LX/0mun;IJZZ)V

    iput-object v3, v0, LX/0PJX;->A00:LX/0aza;

    iput-object v10, v0, LX/0PJX;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0HPQ;->A04:LX/0PJX;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0DGs;

    invoke-direct {v3, v1}, LX/0XJ2;-><init>(Z)V

    iput-object v6, v3, LX/0DGs;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0DGs;->A03:LX/0XjM;

    const/16 v13, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v13}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0DGs;->A01:Landroid/util/LruCache;

    new-instance v13, LX/0M9h;

    invoke-direct {v13}, LX/0M9h;-><init>()V

    iput-object v13, v3, LX/0DGs;->A06:LX/0M9h;

    new-instance v0, LX/0mln;

    invoke-direct {v0}, LX/0mln;-><init>()V

    iput-object v0, v3, LX/0DGs;->A02:LX/0mln;

    if-eqz v5, :cond_a

    iget-object v0, v13, LX/0M9h;->A00:LX/0Qu0;

    iget-object v0, v0, LX/0Qu0;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v5, LX/0DIS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0DIS;->A01:LX/06fb;

    iput-object v11, v5, LX/0DIS;->A03:LX/0bLk;

    iput-object v2, v5, LX/0DIS;->A00:LX/0HPQ;

    new-instance v2, LX/0Hk4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Hk4;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0Hk4;->A01:LX/0XhN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0DIS;->A04:LX/0Hk4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0DGs;->A05:LX/0DIS;

    new-instance v0, LX/04LN;

    invoke-direct {v0, v6, v8, v8}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v3, LX/0DGs;->A04:LX/04LN;

    filled-new-array {v5, v0}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0CzD;->A04:LX/0DGs;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_b

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v9, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, v9, LX/0CzD;->A04:LX/0DGs;

    const-string v13, "adapter"

    if-nez v2, :cond_c

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v8, v9, LX/0CzD;->A0E:Ljava/lang/String;

    iget-boolean v0, v9, LX/0CzD;->A07:Z

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/0PMb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0PMb;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/0PMb;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0PMb;->A07:LX/0DGs;

    iput-object v9, v5, LX/0PMb;->A01:LX/0Xfk;

    iput-boolean v0, v5, LX/0PMb;->A09:Z

    iput-object v6, v5, LX/0PMb;->A04:LX/06fb;

    if-eqz v3, :cond_d

    const v2, -0x41e2c7a6

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/09Y3;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v0, v5, LX/0PMb;->A08:LX/09Y3;

    new-instance v0, LX/0LZB;

    invoke-direct {v0, v6, v10, v8}, LX/0LZB;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v5, LX/0PMb;->A06:LX/0LZB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0CzD;->A06:LX/0PMb;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_e

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_0

    :cond_e
    iget-object v8, v9, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    iget-object v6, v9, LX/0CzD;->A04:LX/0DGs;

    if-nez v6, :cond_f

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v9, LX/0CzD;->A0E:Ljava/lang/String;

    iget-boolean v0, v9, LX/0CzD;->A07:Z

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0Mx3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Mx3;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0Mx3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0Mx3;->A03:Lcom/instagram/feed/media/Media;

    iput-object v6, v2, LX/0Mx3;->A05:LX/0DGs;

    iput-object v9, v2, LX/0Mx3;->A06:LX/0CzD;

    iput-boolean v0, v2, LX/0Mx3;->A07:Z

    iput-object v3, v2, LX/0Mx3;->A01:LX/06fb;

    new-instance v0, LX/0LZB;

    invoke-direct {v0, v3, v10, v5}, LX/0LZB;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Mx3;->A04:LX/0LZB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0CzD;->A05:LX/0Mx3;

    iget-object v10, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_10

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v6, v9, LX/0CzD;->A04:LX/0DGs;

    if-nez v6, :cond_11

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v5, v9, LX/0CzD;->A06:LX/0PMb;

    if-nez v5, :cond_12

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v9, LX/0CzD;->A05:LX/0Mx3;

    if-nez v3, :cond_13

    const-string v0, "commentsApproveController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0QOy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0QOy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0QOy;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0QOy;->A01:Landroidx/fragment/app/Fragment;

    iput-object v6, v2, LX/0QOy;->A05:LX/0DGs;

    iput-object v5, v2, LX/0QOy;->A07:LX/0PMb;

    iput-object v3, v2, LX/0QOy;->A06:LX/0Mx3;

    iput-object v0, v2, LX/0QOy;->A03:LX/06fb;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v2, LX/0QOy;->A02:Landroidx/fragment/app/FragmentActivity;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0CzD;->A0C:LX/0QOy;

    const v0, 0x3c213

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_14

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v9, LX/0CzD;->A04:LX/0DGs;

    if-nez v0, :cond_15

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x3

    new-instance v3, LX/0F0A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0QOg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QOg;->A00:LX/0Xcj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0F0A;->A01:LX/0QOg;

    invoke-static {v8, v7, v2, v6, v5}, LX/0MTe;->A00(Lcom/instagram/common/session/UserSession;LX/0WoO;LX/0Xbh;Ljava/lang/Integer;I)LX/0LRU;

    move-result-object v0

    iput-object v0, v3, LX/0F0A;->A00:LX/0LRU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0CzD;->A02:LX/0Ey6;

    iget-object v3, v9, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_16

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v2, LX/0PFh;

    invoke-direct {v2, v9, v4}, LX/0PFh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pdb;

    invoke-direct {v0, v3, v2, v1}, LX/0pdb;-><init>(Lcom/instagram/common/session/UserSession;LX/10xc;Z)V

    invoke-virtual {v9, v0}, LX/06lm;->G4q(LX/0XmN;)V

    const v0, -0xa85e3f2

    invoke-static {v0, v12}, LX/06bp;->A09(II)V

    return-void

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1e80d440

    invoke-static {v0, v12}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CzD;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0CzD;->A04:LX/0DGs;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, LX/0CzD;->A07:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133bba

    if-eqz v2, :cond_1

    const v0, 0x7f133bbc

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    iget-object v0, p0, LX/0CzD;->A04:LX/0DGs;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1G()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110244

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0DGs;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/16 v3, 0x19

    if-gt v2, v3, :cond_7

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    const v0, 0x7f08230d

    iput v0, v2, LX/0Nf6;->A07:I

    const v0, 0x7f133bb9

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0x16

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, p0, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    iget-object v0, p0, LX/0CzD;->A06:LX/0PMb;

    if-nez v0, :cond_4

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0PMb;->A02:LX/0QQj;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0QQj;->A03:Z

    if-nez v0, :cond_6

    :goto_2
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    const v0, 0x7f0822e6

    iput v0, v2, LX/0Nf6;->A07:I

    iget-boolean v1, p0, LX/0CzD;->A07:Z

    const v0, 0x7f133bb8

    if-eqz v1, :cond_5

    const v0, 0x7f133bbb

    :cond_5
    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0x18

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, p0, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    iput v9, v2, LX/0Nf6;->A03:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    new-instance v6, LX/0Nx2;

    invoke-direct {v6, p0, v3}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060056

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x3

    new-array v3, v0, [F

    invoke-static {v2, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x2

    aget v1, v3, v2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    aput v1, v3, v2

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v11

    const v8, 0x7f0829e5

    invoke-static/range {v4 .. v12}, LX/0MEs;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0HgK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1V(LX/0HgK;)V

    return-void

    :cond_6
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/16 v1, 0x17

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, p0, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    iput v9, v2, LX/0Nf6;->A03:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method public final DGE()LX/0Xwm;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CzD;->A0B:LX/0Xwm;

    if-nez v0, :cond_0

    const v0, 0x102000a

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentsAdapter>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/0CzD;->A0B:LX/0Xwm;

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Cannot call getScrollingViewProxy before view is initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0CzD;->A0F:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-boolean v0, p0, LX/0CzD;->A0G:Z

    return v0
.end method

.method public final El4(LX/0B26;)V
    .locals 1

    iget-object v0, p0, LX/0CzD;->A0C:LX/0QOy;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0QOy;->El4(LX/0B26;)V

    return-void
.end method

.method public final EtZ(LX/0B26;)V
    .locals 2

    iget-object v0, p0, LX/0CzD;->A0C:LX/0QOy;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0QOy;->EtZ(LX/0B26;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Nm9;->A13()V

    :cond_1
    return-void
.end method

.method public final Exf(LX/0B26;)V
    .locals 1

    iget-object v0, p0, LX/0CzD;->A0C:LX/0QOy;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0QOy;->Exf(LX/0B26;)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x6f991afd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CzD;->A08:Landroid/view/View;

    const v0, -0x61e5d657

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FVB()V
    .locals 2

    iget-object v1, p0, LX/0CzD;->A04:LX/0DGs;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public final FVC()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Failed deleting message"

    const/4 v1, 0x0

    const-string v0, "Failed deleting"

    invoke-static {v3, v2, v0, v1}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v1, p0, LX/0CzD;->A06:LX/0PMb;

    if-nez v1, :cond_0

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0PMb;->A02:LX/0QQj;

    iget-object v3, p0, LX/0CzD;->A04:LX/0DGs;

    const-string v2, "adapter"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v1, LX/0M9h;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0M9h;->A00(Ljava/util/Collection;)V

    iget-object v0, v3, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0CzD;->A04:LX/0DGs;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_3
    return-void
.end method

.method public final FVD()V
    .locals 2

    iget-object v1, p0, LX/0CzD;->A04:LX/0DGs;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public final FVE()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0CzD;->A06:LX/0PMb;

    if-nez v1, :cond_0

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0PMb;->A02:LX/0QQj;

    iget-object v0, p0, LX/0CzD;->A04:LX/0DGs;

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0DGs;->A06:LX/0M9h;

    iget-object v0, v0, LX/0M9h;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0CzD;->A04:LX/0DGs;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_3
    return-void
.end method

.method public final Fpf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CzD;->A0C:LX/0QOy;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0QOy;->Fpf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b190d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0CzD;->A08:Landroid/view/View;

    const v0, 0x102000a

    invoke-static {v1, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {p0}, LX/0CzD;->DGE()LX/0Xwm;

    move-result-object v1

    iget-object v0, p0, LX/0CzD;->A04:LX/0DGs;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0Xwm;->GIa(LX/0Xcj;)V

    invoke-virtual {p0}, LX/0CzD;->DGE()LX/0Xwm;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ez6;

    invoke-direct {v0, p0, v1}, LX/0Ez6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwm;->APP(LX/0CV6;)V

    iget-object v3, p0, LX/0CzD;->A0A:LX/06is;

    if-nez v3, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    invoke-virtual {p0}, LX/0CzD;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    new-array v0, v4, [LX/06kq;

    invoke-virtual {v3, v1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    iget-object v2, p0, LX/0CzD;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    iget-object v0, p0, LX/0CzD;->A0E:Ljava/lang/String;

    new-instance v5, LX/0LZB;

    invoke-direct {v5, v1, v2, v0}, LX/0LZB;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0CzD;->A07:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    const/4 v4, 0x0

    const-string v1, "se_event_type"

    const-string v0, "impression"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "se_product"

    const-string v0, "Limits"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v0, v1, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v5, LX/0LZB;->A00:LX/06et;

    const-string v0, "instagram_wellbeing_limited_interactions_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v6}, LX/0Ji3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0LZB;->A01:Ljava/lang/String;

    invoke-static {}, LX/09aV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_3
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0CzD;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "igbc_limited_comments_view"

    return-object v0

    :cond_0
    const-string v0, "limited_comments_view"

    return-object v0
.end method
