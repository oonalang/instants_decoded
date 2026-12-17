.class public final LX/0NBc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/07ot;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0NBc;->A01:LX/0Uiu;

    iput-object p3, p0, LX/0NBc;->A04:LX/07ot;

    iput-object p4, p0, LX/0NBc;->A03:LX/14dz;

    const/16 v1, 0x55

    new-instance v0, LX/0ShA;

    invoke-direct {v0, p0, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0NBc;->A02:LX/14dz;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/021P;LX/0NBi;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/021P;->A10:LX/0LAs;

    iget v0, v0, LX/0LAs;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p2, LX/0NBi;->A03:F

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/021P;->A10:LX/0LAs;

    iget v0, v0, LX/0LAs;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p2, LX/0NBi;->A02:F

    :cond_1
    return-void
.end method

.method public static A01(LX/06cn;LX/021P;LX/0NBi;LX/0NBc;)V
    .locals 8

    const v0, -0x47814da6

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, 0xcca9980

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0Aoh;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p3, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p1}, LX/0NbH;->A0C(Lcom/instagram/common/session/UserSession;LX/0Aoh;LX/021P;)Z

    move-result v0

    iput-boolean v0, p2, LX/0NBi;->A12:Z

    iget v7, p1, LX/021P;->A0B:I

    const/16 v0, 0x2d0

    invoke-static {p0, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v6

    invoke-static {p0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Al8;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    :cond_2
    const v0, 0x5b844848

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x42e3bf81

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07WM;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NbH;->A07(LX/07WM;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0NBi;->A0g:Ljava/lang/String;

    invoke-static {p1}, LX/0MxV;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0NBi;->A0e:Ljava/lang/String;

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p2, LX/0NBi;->A0V:Ljava/lang/Double;

    iget-object v0, p1, LX/021P;->A1X:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Lx0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0NBi;->A0h:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/021P;LX/0NBi;LX/0Gxb;LX/0NBc;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d0

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1fd

    if-eq v1, v0, :cond_8

    const/16 v0, 0x200

    if-ne v1, v0, :cond_0

    const-string v0, "feed_carousel_ciq"

    :goto_0
    iput-object v0, p1, LX/0NBi;->A0q:Ljava/lang/String;

    :cond_0
    sget-object v4, LX/0Gxb;->A4m:LX/0Gxb;

    const/4 v3, 0x0

    sget-object v2, LX/0Gxb;->A3w:LX/0Gxb;

    sget-object v1, LX/0Gxb;->A4o:LX/0Gxb;

    sget-object v0, LX/0Gxb;->A4n:LX/0Gxb;

    filled-new-array {v4, v2, v1, v0}, [LX/0Gxb;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/021P;->A1z:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0NBi;->A0n:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/021P;->A2T:Ljava/util/Map;

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/0NBi;->A0y:Ljava/util/Map;

    sget-object v0, LX/0Gxb;->A35:LX/0Gxb;

    if-ne p2, v0, :cond_2

    iget-object v0, p3, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8117a700007ceeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p1, LX/0NBi;->A1D:Z

    :cond_4
    iget-object v1, p0, LX/021P;->A1A:LX/0CDq;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0CDq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, p1, LX/0NBi;->A0o:Ljava/lang/String;

    :cond_5
    iget-object v0, v1, LX/0CDq;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p1, LX/0NBi;->A0m:Ljava/lang/String;

    :cond_6
    iget-object v5, v1, LX/0CDq;->A02:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v4, p1, LX/0NBi;->A0z:Ljava/util/Map;

    if-nez v4, :cond_7

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_7
    const/4 v2, 0x0

    const/16 v3, 0x52

    sget-object v1, LX/0MDe;->A00:[B

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_a

    aget-byte v0, v2, v1

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x62

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "feed_carousel_mcq"

    goto :goto_0

    :cond_9
    const-string v0, "feed_interest_picker_mcq"

    goto :goto_0

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v5, v4}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/0NBi;->A0z:Ljava/util/Map;

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0NBi;->A14:Z

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/021P;->A2T:Ljava/util/Map;

    iput-object v0, p0, LX/021P;->A1A:LX/0CDq;

    return-void
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;LX/0NBi;LX/0NBc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z
    .locals 25

    const/16 v19, 0x0

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v1, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v1, :cond_0

    const-string v0, "detached_fragment"

    invoke-virtual {v1, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_0
    return v19

    :cond_1
    new-instance v4, LX/0YsB;

    invoke-direct {v4}, LX/0YsB;-><init>()V

    iget-object v2, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v9

    :cond_4
    sget-object v8, LX/0bGd;->A03:LX/0bGd;

    move-object/from16 v1, p3

    if-eqz p3, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_0
    sget-object v11, LX/0bBt;->A0B:LX/0bBt;

    const/4 v10, 0x0

    const/16 p0, 0x1

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 p1, v19

    invoke-static/range {v8 .. v26}, LX/0kj3;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0WTo;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object/from16 v5, p2

    iget-object v8, v5, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8, v1}, LX/0NbD;->A07(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v6, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v10, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    iget-object v2, v0, LX/0NBi;->A0R:LX/0hIO;

    if-eqz v2, :cond_5

    const-string v1, "native_commerce_page"

    invoke-virtual {v2, v1}, LX/0hIO;->A02(Ljava/lang/String;)V

    :cond_5
    const v2, -0x4a7ca61f

    invoke-static {v3, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0VJ5;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0aeg;->A00(LX/0VJ5;)LX/0P5p;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v6, LX/0id2;->A00:LX/0id2;

    iget-object v9, v5, LX/0NBc;->A01:LX/0Uiu;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v11

    const-string v1, "WEBCLICK"

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "commerce_page_cta"

    iget-object v0, v0, LX/0NBi;->A1R:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v6 .. v14}, LX/0id2;->A00(LX/0P5p;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return p0

    :cond_7
    const/16 v18, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0mrt;)LX/0NBi;
    .locals 9

    const/4 v8, 0x0

    iget-object v4, p0, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NBc;->A01:LX/0Uiu;

    iget-object v0, p4, LX/021P;->A25:Ljava/lang/String;

    move-object v5, p6

    iput-object v0, p6, LX/0mrt;->A07:Ljava/lang/String;

    new-instance v2, LX/0NBi;

    move-object v3, p1

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object p3, v2, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iget v0, p4, LX/021P;->A0A:I

    iput v0, v2, LX/0NBi;->A06:I

    iget v0, p4, LX/021P;->A0E:I

    iput v0, v2, LX/0NBi;->A08:I

    iput-object p4, v2, LX/0NBi;->A0I:LX/021P;

    iget-object v0, p0, LX/0NBc;->A04:LX/07ot;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0NBi;->A0u:Ljava/lang/String;

    iput-object v8, v2, LX/0NBi;->A0r:Ljava/lang/String;

    iget-object v0, p0, LX/0NBc;->A03:LX/14dz;

    if-nez v0, :cond_0

    sget-object v0, LX/0bBt;->A0B:LX/0bBt;

    iput-object v0, v2, LX/0NBi;->A0Q:LX/0bBt;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1408d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVi;

    invoke-virtual {v0, v1}, LX/0LVi;->A00(Landroid/content/Context;)Z

    :cond_1
    invoke-virtual {v2, p2}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0GqM;LX/0Gxb;)V
    .locals 41

    const/16 v18, 0x0

    const/4 v1, 0x0

    move-object/from16 v40, p2

    move-object/from16 v6, p4

    move-object/from16 v0, v40

    invoke-static {v1, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v17, 0x2

    move-object/from16 v5, p5

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v9

    const/4 v0, 0x0

    move-object/from16 v15, p0

    move-object/from16 v39, p7

    if-nez v9, :cond_0

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v20

    if-eqz v20, :cond_8

    iget-object v2, v15, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v28

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "LONG_PRESS"

    invoke-static {v4, v3, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v26, "long_press"

    :goto_0
    const-string v23, "feed"

    const-string v25, "native"

    move-object/from16 v24, v22

    move-object/from16 v27, v0

    move-object/from16 v21, v2

    invoke-virtual/range {v19 .. v28}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v9

    :cond_0
    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "carousel"

    :cond_1
    :goto_1
    const-string v2, "ad_format"

    invoke-virtual {v9, v2, v0}, LX/0hIO;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HANDLER_START"

    invoke-virtual {v9, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v0, v15, LX/0NBc;->A02:LX/14dz;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LcW;

    const/16 v0, 0xa4f

    invoke-static {v2, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v3, v2, LX/0LcW;->A00:LX/02st;

    if-eqz v3, :cond_3

    const v2, 0x3ef610b1

    const-string v0, "on_feed_ad_cta_opener"

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    const v0, 0x5e370128

    const-string v2, "itas-android"

    invoke-virtual {v6, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v15, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/020P;->A0j(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v10

    sget-object v4, LX/0Gxb;->A49:LX/0Gxb;

    move-object/from16 v0, v39

    if-ne v0, v4, :cond_4

    invoke-static {v3}, LX/0JIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0iwP;

    move-result-object v12

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v12, v7, v8, v0}, LX/0iwP;->A01(JLjava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, LX/0mrt;->A03:Ljava/lang/Double;

    :cond_4
    const v0, 0x57519fed

    invoke-static {v6, v2, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    iget-boolean v0, v5, LX/021P;->A52:Z

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0Axh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_c

    iget v0, v5, LX/021P;->A0B:I

    invoke-static {v8, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v12, -0x40112676

    invoke-interface {v0, v12}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v13, v2, v0, v12}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    const v8, -0x7853fa6d

    invoke-interface {v13, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0Axh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_b

    iget v0, v5, LX/021P;->A0B:I

    invoke-static {v13, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v12}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v7, v2, v0, v12}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v14, v5, LX/021P;->A1u:Ljava/lang/Integer;

    if-eqz v14, :cond_9

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_9

    const v0, 0x52106870

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/07SO;

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A1B(LX/0041;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "video"

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "photo"

    goto/16 :goto_1

    :cond_7
    const-string v26, "tap"

    goto/16 :goto_0

    :cond_8
    move-object v9, v0

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_b
    :goto_4
    iput-object v7, v10, LX/0mrt;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/021P;->A1u:Ljava/lang/Integer;

    iput-object v0, v10, LX/0mrt;->A05:Ljava/lang/Integer;

    :cond_c
    const v0, 0x3ba709db

    invoke-static {v6, v2, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v0, 0x416

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/021P;->A31:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5, v11}, LX/021P;->A0n(Z)V

    :cond_d
    move-object/from16 v22, p3

    move-object/from16 v20, v15

    move-object/from16 v21, v40

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v39

    move-object/from16 v26, v10

    invoke-virtual/range {v20 .. v26}, LX/0NBc;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0mrt;)LX/0NBi;

    move-result-object v0

    iput-object v9, v0, LX/0NBi;->A0R:LX/0hIO;

    move-object/from16 v7, v16

    iput-object v7, v0, LX/0NBi;->A0a:Ljava/lang/String;

    move-object/from16 v7, p6

    if-eqz p6, :cond_e

    iput-object v7, v0, LX/0NBi;->A0K:LX/0GqM;

    :cond_e
    if-nez p3, :cond_16

    if-nez p6, :cond_16

    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v0}, LX/0NBi;->A08()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v9

    iget v8, v0, LX/0NBi;->A06:I

    iget-object v7, v0, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v3, v9, v8, v1}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0S()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->B4V()Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-eqz v12, :cond_10

    invoke-static {v12}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v7

    :goto_6
    sget-object v8, LX/0GqM;->A0J:LX/0GqM;

    if-ne v7, v8, :cond_16

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, 0x49d9ee5

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v12, v13, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    move-object/from16 v7, v19

    invoke-static {v12, v9, v7, v1, v13}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v9

    new-instance v7, LX/08H8;

    invoke-direct {v7, v9, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/04yQ;

    iget-object v13, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x32feb3fe

    invoke-interface {v13, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    goto :goto_5

    :cond_12
    move-object v9, v12

    :cond_13
    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_16

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const v7, 0x32feb3fe

    invoke-interface {v9, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7, v12, v10, v1}, LX/0Mpu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0CEZ;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v7, v7, LX/0CEZ;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0Mpu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    iget v7, v0, LX/0NBi;->A06:I

    invoke-static {v6, v7}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/0JmE;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v9

    if-eqz v9, :cond_14

    if-ne v9, v8, :cond_15

    :cond_14
    sget-object v9, LX/0GqM;->A04:LX/0GqM;

    :cond_15
    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x8103cc00021028L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-eqz v7, :cond_16

    const-wide v7, 0x81135000106c81L

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v12}, LX/0JmE;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-object v9, v0, LX/0NBi;->A0K:LX/0GqM;

    :cond_16
    sget-object v8, LX/0Gxb;->A3C:LX/0Gxb;

    move-object/from16 v7, v39

    if-eq v7, v8, :cond_17

    sget-object v8, LX/0Gxb;->A37:LX/0Gxb;

    if-ne v7, v8, :cond_18

    :cond_17
    iget-object v8, v5, LX/021P;->A17:LX/0DGZ;

    if-eqz v8, :cond_18

    iget-object v7, v8, LX/0DGZ;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0NBi;->A0k:Ljava/lang/String;

    iget-object v7, v8, LX/0DGZ;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0NBi;->A0j:Ljava/lang/String;

    iget-object v7, v8, LX/0DGZ;->A00:Ljava/lang/Long;

    iput-object v7, v0, LX/0NBi;->A0X:Ljava/lang/Long;

    iget-object v7, v8, LX/0DGZ;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0NBi;->A0i:Ljava/lang/String;

    :cond_18
    if-eqz p1, :cond_19

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-static {v8, v7}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v7

    iput v7, v0, LX/0NBi;->A04:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-static {v8, v7}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v7

    iput v7, v0, LX/0NBi;->A05:F

    :cond_19
    iget-object v8, v5, LX/021P;->A12:LX/0Mk7;

    if-eqz v8, :cond_1a

    move-object/from16 v7, v39

    if-ne v7, v4, :cond_5a

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget v4, v8, LX/0Mk7;->A0A:F

    invoke-static {v7, v4}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v4

    iput v4, v0, LX/0NBi;->A04:F

    iget v4, v8, LX/0Mk7;->A0B:F

    invoke-static {v7, v4}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v4

    iput v4, v0, LX/0NBi;->A05:F

    :cond_1a
    :goto_8
    move-object/from16 v4, v40

    invoke-static {v4, v5, v0}, LX/0NBc;->A00(Landroidx/fragment/app/Fragment;LX/021P;LX/0NBi;)V

    move-object/from16 v4, v39

    invoke-static {v5, v0, v4, v15}, LX/0NBc;->A02(LX/021P;LX/0NBi;LX/0Gxb;LX/0NBc;)V

    const v4, -0x5f413656

    invoke-static {v6, v2, v4, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v5, v0, v15}, LX/0NBc;->A01(LX/06cn;LX/021P;LX/0NBi;LX/0NBc;)V

    sget-object v7, LX/0Gxb;->A3y:LX/0Gxb;

    move-object/from16 v4, v39

    if-ne v4, v7, :cond_1c

    invoke-static {v6}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v4

    invoke-static {v4}, LX/05ta;->A1B(LX/0041;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x8106ec00372484L

    invoke-static {v4, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    iput-boolean v11, v0, LX/0NBi;->A1E:Z

    :cond_1c
    iput-boolean v11, v0, LX/0NBi;->A16:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKV()Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, -0x2b7219db

    invoke-static {v6, v2, v4, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move/from16 v4, v17

    new-array v4, v4, [I

    iput-object v4, v0, LX/0NBi;->A1K:[I

    invoke-virtual {v5}, LX/021P;->A02()I

    move-result v4

    iput v4, v0, LX/0NBi;->A07:I

    const v4, -0x28cbe10a

    invoke-interface {v7, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-static {v4}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v7

    :goto_9
    sget-object v4, LX/0Gpi;->A08:LX/0Gpi;

    if-ne v7, v4, :cond_1d

    const-string v4, "ix_tappable_tile_test"

    iput-object v4, v0, LX/0NBi;->A0Z:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v4

    const/16 v21, 0x0

    const/16 v20, 0x1aa

    if-eqz v4, :cond_1e

    invoke-interface {v4}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4}, LX/0210;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v6}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v9

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v7

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0XZu;->A00(LX/0XZu;Ljava/lang/String;)LX/0XZu;

    move-result-object v8

    iget-object v4, v15, LX/0NBc;->A03:LX/14dz;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v7

    if-eqz v7, :cond_1f

    sget-object v4, LX/0bIb;->A0L:LX/0bIb;

    invoke-interface {v7, v8, v4, v9, v5}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, LX/0hmc;->BF5()LX/0zqn;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4}, LX/0zqn;->C6j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-interface {v4}, LX/0hmc;->BF5()LX/0zqn;

    move-result-object v4

    if-eqz v4, :cond_58

    const v7, 0x4fa32aa5    # 5.474962E9f

    invoke-interface {v4, v7, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    move-object/from16 v4, v19

    invoke-static {v8, v2, v4, v7}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v4, LX/0G9R;

    invoke-direct {v4, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    iput-object v4, v0, LX/0NBi;->A0G:LX/0G9R;

    :cond_20
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v4}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface/range {v38 .. v38}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LcW;

    const/16 v0, 0xad3

    invoke-static {v2, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    const v0, 0x2009a

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiA;

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0HiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Fja;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f1336c6

    invoke-static {v4, v1, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    const/16 v13, 0x9

    new-instance v12, LX/0NfQ;

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v5}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v15

    move-object v14, v3

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    invoke-static/range {v12 .. v17}, LX/0Ix2;->A00(Landroid/view/View$OnClickListener;LX/0HHn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0NgR;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v11, v1, LX/0TPz;->A1b:Z

    iput-boolean v11, v1, LX/0TPz;->A16:Z

    invoke-static {v4, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_21
    return-void

    :cond_22
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/0hmc;->C3h()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x8104a900001501L

    invoke-static {v4, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x706bd027

    invoke-interface {v9, v4, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v4, LX/0Ati;

    invoke-direct {v4, v7}, LX/0Ati;-><init>(LX/06cn;)V

    iput-object v4, v0, LX/0NBi;->A0J:LX/0Ati;

    :cond_23
    iget-boolean v4, v5, LX/021P;->A47:Z

    if-nez v4, :cond_24

    new-instance v7, LX/0Ml4;

    invoke-direct {v7, v3}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, 0x2f1c991d

    invoke-static {v6, v2, v4, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0Ml4;->A00(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v5, LX/021P;->A4V:LX/0Rxi;

    invoke-static {v4}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v7, LX/0Ml4;->A00:LX/0Ks7;

    iget-object v4, v4, LX/0Ks7;->A00:LX/0BAI;

    const-wide v7, 0x810885000031cdL

    invoke-static {v4, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_48

    :cond_24
    const/16 v32, 0x1

    iput-boolean v11, v0, LX/0NBi;->A1H:Z

    :goto_b
    const v4, 0x20072

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MvA;

    invoke-static {v6}, LX/0JmZ;->A00(Lcom/instagram/feed/media/Media;)LX/08IQ;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, LX/0MvA;->A01(Lcom/instagram/common/session/UserSession;LX/08IQ;)LX/0HUN;

    move-result-object v4

    iget-object v7, v0, LX/0NBi;->A0C:Lcom/instagram/api/schemas/AdLink;

    const/16 v17, -0x1

    if-eqz v7, :cond_45

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_c
    if-nez v32, :cond_25

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v4, v9, v7}, LX/0MvA;->A02(Lcom/instagram/common/session/UserSession;LX/0HUN;Ljava/lang/String;Ljava/util/List;)V

    :cond_25
    instance-of v9, v4, LX/0Fyh;

    if-eqz v9, :cond_35

    const v10, 0x20071

    invoke-static {v3, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ift;

    iget-object v13, v15, LX/0NBc;->A01:LX/0Uiu;

    sget-object v24, LX/0HCL;->A02:LX/0HCL;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-interface {v10}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v29

    :goto_d
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-interface {v10}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-interface {v10}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_27

    :cond_26
    move-object/from16 v10, v19

    :cond_27
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_32

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_32

    :cond_28
    const/16 v33, 0x0

    :goto_e
    invoke-static {v3, v6}, LX/0NPA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-static {v10}, LX/0Jmb;->A00(Lcom/instagram/user/model/User;)LX/08IR;

    move-result-object v27

    :goto_f
    move-object/from16 v23, v40

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move-object/from16 v31, v7

    invoke-virtual/range {v22 .. v33}, LX/0Ift;->A01(Landroidx/fragment/app/Fragment;LX/0HCL;LX/06ey;LX/0NBi;LX/08IR;LX/0HUN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v10

    if-eqz v10, :cond_36

    :cond_29
    :goto_10
    iget v4, v5, LX/021P;->A0B:I

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0NBi;->A0s:Ljava/lang/String;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    new-instance v4, LX/0Opi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, LX/06hi;->A00(LX/06hy;)V

    invoke-interface/range {v38 .. v38}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LcW;

    const/16 v4, 0xa53

    invoke-static {v7, v4}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v8, v7, LX/0LcW;->A00:LX/02st;

    if-eqz v8, :cond_2a

    const v7, 0x3ef610b1

    const-string v4, "open_in_default"

    invoke-virtual {v8, v7, v4}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_2a
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v4

    const/16 v22, 0x0

    if-eqz v4, :cond_2f

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v11, :cond_2f

    :cond_2b
    invoke-static {v6}, LX/0JDL;->A00(Lcom/instagram/feed/media/Media;)LX/0B1K;

    move-result-object v4

    invoke-static {v4}, LX/0NbD;->A03(LX/0B1K;)Ljava/lang/Long;

    move-result-object v7

    :goto_11
    iget v4, v5, LX/021P;->A0B:I

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_2d

    :cond_2c
    move-object v4, v7

    :cond_2d
    iget v8, v5, LX/021P;->A0B:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v8, :cond_2e

    move-object/from16 v22, v7

    :cond_2e
    sget-object v14, LX/0NbD;->A00:LX/0NbD;

    const v7, 0x39d3f0df

    invoke-static {v6, v2, v7, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const/16 v34, 0x0

    invoke-static {v13}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_49

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-static {v10, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/07I7;

    move-object/from16 v7, v18

    invoke-direct {v8, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    move-object/from16 v7, v18

    goto :goto_11

    :cond_30
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-static {v10}, LX/0Jmb;->A00(Lcom/instagram/user/model/User;)LX/08IR;

    move-result-object v27

    goto/16 :goto_f

    :cond_31
    const/16 v27, 0x0

    goto/16 :goto_f

    :cond_32
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16yu;

    invoke-interface {v10}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v12

    sget-object v10, LX/0Gvt;->A03:LX/0Gvt;

    if-ne v12, v10, :cond_33

    const/16 v33, 0x1

    goto/16 :goto_e

    :cond_34
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_35
    const/4 v9, 0x0

    :cond_36
    if-nez v32, :cond_29

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v12, 0x810c1a001a45b1L

    invoke-static {v10, v14, v12, v13}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-interface {v10}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-interface {v10}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_38

    :cond_37
    move-object/from16 v16, v19

    :cond_38
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16yu;

    invoke-interface {v10}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v12

    sget-object v10, LX/0Gvt;->A03:LX/0Gvt;

    if-ne v12, v10, :cond_3f

    move/from16 v17, v13

    :cond_39
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-interface {v10}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v10

    :goto_14
    if-ltz v17, :cond_41

    if-eqz v10, :cond_29

    iput-boolean v11, v0, LX/0NBi;->A1H:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3b

    :cond_3a
    const/16 v32, 0x0

    :cond_3b
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v33

    :goto_15
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    :goto_16
    sget-object v24, LX/0HCL;->A02:LX/0HCL;

    const/16 v4, 0x1a5

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v36

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v9, v15, LX/0NBc;->A01:LX/0Uiu;

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-static {v8, v4}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_3c
    const/16 v28, 0x0

    goto :goto_16

    :cond_3d
    const/16 v33, 0x0

    goto :goto_15

    :cond_3e
    const/4 v10, 0x0

    goto :goto_14

    :cond_3f
    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_40
    const v4, -0x60acc46b

    invoke-static {v6, v4}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v7, LX/0BvA;

    invoke-direct {v7, v4}, LX/0BvA;-><init>(LX/06cn;)V

    sget-object v35, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0Cut;

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v34, v8

    move/from16 v37, v1

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v37}, LX/0Cut;-><init>(Landroid/app/Activity;LX/0HCL;LX/0BvA;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v30

    sget-object v25, LX/0HHk;->A0H:LX/0HHk;

    new-instance v8, LX/0Mzx;

    move-object/from16 v23, v8

    move-object/from16 v28, v18

    move-object/from16 v29, v10

    move/from16 v31, v11

    invoke-direct/range {v23 .. v31}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v9

    const-string v7, "ig_biz_agent_feed_ads_cta"

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3, v10, v9, v7}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v9

    move/from16 v7, v17

    invoke-static {v4, v8, v9, v7}, LX/0LuV;->A01(LX/0Cut;LX/0Mzx;LX/0MvU;I)V

    goto/16 :goto_10

    :cond_41
    if-eqz v10, :cond_29

    instance-of v12, v4, LX/0Fyj;

    if-eqz v12, :cond_44

    sget-object v9, LX/0HCL;->A02:LX/0HCL;

    invoke-virtual {v8, v9, v3, v7}, LX/0MvA;->A03(LX/0HCL;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_29

    const v7, 0x20071

    invoke-static {v3, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ift;

    invoke-virtual/range {v40 .. v40}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v13, v15, LX/0NBc;->A01:LX/0Uiu;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v29

    check-cast v4, LX/0Fyj;

    iget-object v12, v4, LX/0Fyj;->A02:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0NPA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    if-eqz v26, :cond_42

    :goto_18
    iget-object v8, v4, LX/0Fyj;->A00:Ljava/lang/String;

    iget-object v7, v4, LX/0Fyj;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0Fyj;->A03:Ljava/lang/String;

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    invoke-virtual/range {v22 .. v33}, LX/0Ift;->A00(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_42
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    goto :goto_18

    :cond_43
    const/16 v26, 0x0

    goto :goto_18

    :cond_44
    sget-object v7, LX/0Fz0;->A00:LX/0Fz0;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    if-nez v9, :cond_29

    sget-object v7, LX/0Fz1;->A00:LX/0Fz1;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v0}, LX/0NBi;->A08()Z

    move-result v9

    iget v7, v0, LX/0NBi;->A06:I

    if-eqz v9, :cond_47

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A30()LX/03qP;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-interface {v7}, LX/03qP;->Cl0()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_46

    iget-object v7, v5, LX/021P;->A1u:Ljava/lang/Integer;

    invoke-static {v7}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v9, v7}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_c

    :cond_46
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_47
    invoke-static {v6, v7}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_c

    :cond_48
    const/16 v32, 0x0

    goto/16 :goto_b

    :goto_19
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_57

    if-eqz v9, :cond_49

    const v7, 0x3b15edba

    invoke-static {v13, v7}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const v9, 0x3e6df42f

    move-object/from16 v7, v19

    invoke-static {v2, v7, v9}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v9, LX/07K2;

    invoke-direct {v9, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v8, LX/0bGd;->A03:LX/0bGd;

    sget-object v7, LX/0bH2;->A0A:LX/0bH2;

    invoke-virtual {v14, v8, v7, v9}, LX/0NbD;->A0H(LX/0bGd;LX/0bH2;LX/07K2;)Z

    move-result v7

    if-eqz v7, :cond_49

    const/16 v34, 0x1

    :cond_49
    iget v7, v5, LX/021P;->A0B:I

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4a

    const/16 v21, 0x1

    :cond_4a
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move/from16 v7, v20

    if-eq v8, v7, :cond_55

    const/16 v7, 0xe

    if-eq v8, v7, :cond_52

    const/16 v7, 0x10

    if-eq v8, v7, :cond_52

    if-eqz v21, :cond_51

    const-string v24, "DA_CAROUSEL_CTA_TAP"

    :goto_1a
    invoke-static {v6}, LX/0JCn;->A00(Lcom/instagram/feed/media/Media;)LX/07I5;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/0NbD;->A0B(LX/07I5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v7

    if-eqz v7, :cond_4e

    iget-object v1, v0, LX/0NBi;->A1M:Landroidx/fragment/app/Fragment;

    sget-object v21, LX/0bBt;->A0B:LX/0bBt;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v18

    if-nez v18, :cond_4d

    :cond_4b
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4c

    const-string v2, ""

    :cond_4c
    invoke-static {v2}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v18

    :cond_4d
    sget-object v17, LX/0bGd;->A03:LX/0bGd;

    const/16 v2, 0x95

    invoke-static {v0, v2}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v25

    const/16 v33, 0x4

    new-instance v26, LX/0onQ;

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v22

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v24

    invoke-direct/range {v26 .. v34}, LX/0onQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v26}, LX/0NAr;->A01(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    sget-object v1, LX/0Kh6;->A00:Ljava/util/Set;

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v7

    const-string v11, "cta_tap"

    iget-object v0, v15, LX/0NBc;->A03:LX/14dz;

    move-object v8, v3

    move-object v9, v6

    move-object v10, v5

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    return-void

    :cond_4e
    if-eqz v34, :cond_4f

    move-object v7, v0

    move-object v8, v15

    move-object/from16 v9, v22

    move-object v10, v4

    move-object/from16 v11, v24

    invoke-static/range {v6 .. v11}, LX/0NBc;->A03(Lcom/instagram/feed/media/Media;LX/0NBi;LX/0NBc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1b

    :cond_4f
    const v4, 0x5a4ec719

    invoke-static {v6, v2, v4, v1}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_50

    const v4, -0x1ea07b45

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_50

    const v4, -0x2a2db3a3

    invoke-static {v7, v4, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_50

    const v4, 0x7b3a7f0

    invoke-static {v6, v2, v4, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    sget-object v2, LX/0HB5;->A02:LX/0HB5;

    move-object/from16 v1, v40

    invoke-static {v1, v2, v4, v3}, LX/0kxp;->A00(Landroidx/fragment/app/Fragment;LX/0HB5;LX/06cn;Lcom/instagram/common/session/UserSession;)V

    :cond_50
    new-instance v1, LX/0MzK;

    invoke-direct {v1, v0}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v1}, LX/0MzK;->A04()Z

    goto :goto_1b

    :cond_51
    const-string v24, "SA_CTA_TAP"

    goto/16 :goto_1a

    :cond_52
    if-eqz v21, :cond_53

    const-string v24, "DA_CAROUSEL_HERO_TAP"

    goto/16 :goto_1a

    :cond_53
    invoke-static {v6}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v7

    invoke-static {v7}, LX/05ta;->A1B(LX/0041;)Z

    move-result v7

    if-eqz v7, :cond_54

    const-string v24, "FEED_VIDEO_TAP"

    goto/16 :goto_1a

    :cond_54
    const-string v24, "FEED_IMAGE_TAP"

    goto/16 :goto_1a

    :cond_55
    const-string v24, "FEED_PRODUCT_TILE"

    goto/16 :goto_1a

    :cond_56
    invoke-static {v12}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_57
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/04yQ;

    invoke-static {v7}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    const/16 v7, 0x26

    if-eqz v8, :cond_57

    goto/16 :goto_19

    :cond_58
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_59
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_5a
    sget-object v7, LX/0Gxb;->A07:LX/0Gxb;

    move-object/from16 v4, v39

    if-eq v4, v7, :cond_5b

    sget-object v7, LX/0Gxb;->A08:LX/0Gxb;

    if-ne v4, v7, :cond_1a

    :cond_5b
    iget-object v4, v8, LX/0Mk7;->A06:Ljava/lang/Float;

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, LX/0NBi;->A04:F

    :cond_5c
    iget-object v4, v8, LX/0Mk7;->A07:Ljava/lang/Float;

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, LX/0NBi;->A05:F

    :cond_5d
    iget-object v4, v8, LX/0Mk7;->A08:Ljava/lang/Float;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, LX/0NBi;->A01:F

    :cond_5e
    iget-object v4, v8, LX/0Mk7;->A05:Ljava/lang/Float;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, LX/0NBi;->A00:F

    goto/16 :goto_8
.end method

.method public final A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v3, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/0NBc;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0GqM;LX/0Gxb;)V

    return-void
.end method
