.class public final LX/0IJC;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;
.implements LX/0meH;


# static fields
.field public static final A0i:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/content/res/Resources;

.field public A04:LX/06lg;

.field public A05:LX/0IJb;

.field public A06:LX/05Lt;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0mCA;

.field public A0A:LX/0IMR;

.field public A0B:LX/0IKS;

.field public A0C:LX/08Mk;

.field public A0D:LX/05Pp;

.field public A0E:LX/0IKT;

.field public A0F:LX/0nnd;

.field public A0G:LX/05QH;

.field public A0H:LX/05QI;

.field public A0I:LX/05QK;

.field public A0J:LX/0lkG;

.field public A0K:LX/05QL;

.field public A0L:LX/03kL;

.field public A0M:LX/0aiM;

.field public A0N:LX/0IJV;

.field public A0O:LX/0ILw;

.field public A0P:LX/0RJo;

.field public A0Q:LX/0ILd;

.field public A0R:LX/0O0J;

.field public A0S:LX/0ILe;

.field public A0T:LX/0IM0;

.field public A0U:LX/0RAt;

.field public A0V:LX/0ILW;

.field public A0W:LX/04T0;

.field public A0X:LX/0HZ2;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/Set;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UserListAdapter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0IJC;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00(LX/07Vd;)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x1

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/03zY;->A00(LX/06cn;)LX/016q;

    move-result-object v0

    invoke-static {v0}, LX/0PUH;->A00(LX/016q;)Z

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, v3, LX/0IJC;->A0D:LX/05Pp;

    const v0, 0x14078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACF;

    iget-object v5, v3, LX/0IJC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0ACF;->A01(Lcom/instagram/common/session/UserSession;)LX/07Ub;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v9, :cond_3

    const v0, 0x16a78839

    invoke-static {v9, v0}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v0, 0x1

    :goto_0
    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    move-object/from16 v10, p1

    if-nez v6, :cond_2

    invoke-static {v4, v5, v10}, LX/0AMZ;->A07(LX/06cn;Lcom/instagram/common/session/UserSession;LX/07Vd;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v5}, LX/0AMZ;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b0400003ec4L    # 3.0337600035870236E-306

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b0400053ec9L    # 3.033760003794253E-306

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v1

    const-string v0, "IG_FB_REELS_ROWSHARE"

    invoke-virtual {v1, v0}, LX/06Hd;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07wG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/07wG;->A00:Lcom/instagram/feed/media/Media;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/07Ub;->A03:LX/07Ub;

    if-ne v6, v0, :cond_0

    invoke-static {v4, v5, v10}, LX/0AMZ;->A07(LX/06cn;Lcom/instagram/common/session/UserSession;LX/07Vd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v4

    sget-object v2, LX/0IJC;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v12, v1, v0}, LX/09tJ;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0IJC;->A0C:LX/08Mk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08Mk;->A0C:LX/0AEQ;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/08Bg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08Bg;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/08Bg;->A02:LX/0AEQ;

    iput-object v10, v1, LX/08Bg;->A01:LX/07Vd;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0IJC;->A0e:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0IJC;->A04:LX/06lg;

    if-eqz v2, :cond_0

    iput-boolean v8, v3, LX/0IJC;->A0e:Z

    new-instance v6, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v6, v5}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/07rU;->A0W:LX/07rU;

    invoke-static {v1, v0, v5}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v5

    new-instance v4, LX/0ZoO;

    invoke-direct {v4, v3}, LX/0ZoO;-><init>(LX/0IJC;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/04Qt;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v10 .. v22}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/07mo;

    const/4 v9, 0x5

    new-instance v3, LX/0Gaj;

    move-object v7, v10

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 0

    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void
.end method

.method public final A0s(LX/07Vd;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0VQd;->A0k()V

    iget-boolean v0, v1, LX/0IJC;->A0f:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iget-object v2, v1, LX/0IJC;->A0W:LX/04T0;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    new-instance v3, LX/0QDj;

    invoke-direct {v3}, LX/0QDj;-><init>()V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QDj;->A0D:Ljava/lang/String;

    const v0, 0x2e39a2

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QDj;->A05:Ljava/lang/CharSequence;

    const v0, 0x4d10ff0b    # 1.520396E8f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/0QDj;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0IJC;->A0F:LX/0nnd;

    iput-object v0, v3, LX/0QDj;->A04:LX/0nnd;

    :cond_0
    sget-object v2, LX/0KSI;->A02:LX/0KSI;

    iget-object v0, v1, LX/0IJC;->A0G:LX/05QH;

    invoke-virtual {v1, v0, v3, v2}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/0VQd;->A0l()V

    return-void

    :cond_2
    iget-object v6, v1, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    const/4 v14, 0x0

    if-eqz v6, :cond_1a

    iget-object v2, v1, LX/0IJC;->A0O:LX/0ILw;

    if-eqz v2, :cond_1f

    iget-object v4, v1, LX/0IJC;->A0L:LX/03kL;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    const v0, -0x27a750f8

    invoke-static {v6, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const v0, -0x5b74610b

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const v0, 0x71e80844

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    iget-object v2, v1, LX/0IJC;->A0P:LX/0RJo;

    iput-boolean v5, v2, LX/0RJo;->A02:Z

    iget-object v0, v1, LX/0IJC;->A0Q:LX/0ILd;

    invoke-virtual {v1, v0, v2, v14}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v4, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object v4, v1, LX/0IJC;->A09:LX/0mCA;

    if-eqz v4, :cond_7

    iget-object v2, v1, LX/0IJC;->A0A:LX/0IMR;

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/0IJC;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v2, v4}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, v1, LX/0IJC;->A0c:Z

    move-object/from16 v2, p1

    if-eqz v0, :cond_8

    invoke-direct {v1, v2}, LX/0IJC;->A00(LX/07Vd;)V

    :cond_8
    iget-object v9, v1, LX/0IJC;->A0a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v3, v1, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6I()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v3, v1, LX/0IJC;->A01:I

    if-lez v3, :cond_a

    :cond_9
    iget-object v4, v1, LX/0IJC;->A03:Landroid/content/res/Resources;

    iget v3, v1, LX/0IJC;->A00:I

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0IJC;->A0I:LX/05QK;

    invoke-virtual {v1, v3, v4}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iget-object v4, v1, LX/0IJC;->A0Y:Ljava/lang/Integer;

    iget-object v6, v1, LX/0IJC;->A0J:LX/0lkG;

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0lkG;->Dkq()Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_b

    iget-object v3, v1, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_b

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7Y()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0OIO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0OIO;->A01:Ljava/lang/Integer;

    iput v8, v4, LX/0OIO;->A00:I

    iput-object v3, v4, LX/0OIO;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0IJC;->A05:LX/0IJb;

    invoke-virtual {v1, v3, v4, v14}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_b
    iget-object v11, v1, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    iget-object v10, v1, LX/0IJC;->A0D:LX/05Pp;

    iget-object v3, v1, LX/0IJC;->A0J:LX/0lkG;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0lkG;->Dkq()Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    if-eqz v10, :cond_d

    if-eqz v11, :cond_d

    iget-object v8, v1, LX/0IJC;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v1, LX/0IJC;->A0d:Z

    invoke-static {v8}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v3

    sget-object v12, LX/0IJC;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v12, v14}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0AMS;->A08(LX/04Ru;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v8}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v7, :cond_d

    if-eqz v3, :cond_17

    sget-object v3, LX/07rV;->A17:LX/07rV;

    :goto_3
    sget-object v9, LX/07rU;->A0S:LX/07rU;

    invoke-static {v9, v3, v8}, LX/08pK;->A00(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v7, LX/0BbA;->A05:LX/0AKY;

    iget-object v4, v1, LX/0IJC;->A02:Landroid/content/Context;

    sget-object v3, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v3}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8, v4, v3}, LX/0AKY;->A05(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, LX/09tJ;->A09:LX/0AMS;

    invoke-virtual {v3, v12, v8}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_11

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810b0400013ec5L    # 3.0337600036284695E-306

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v8, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810b0400063ecaL    # 3.033760003835699E-306

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v8}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v4

    const-string v3, "IG_FB_FEED_LIKE_SHEET"

    invoke-virtual {v4, v3}, LX/06Hd;->A03(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_d
    :goto_4
    if-eqz v6, :cond_e

    invoke-interface {v6}, LX/0lkG;->Dkq()Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, LX/0UKi;->A00:LX/0UKi;

    iget-object v4, v1, LX/0IJC;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    sget-object v6, LX/0M1J;->A04:LX/0M1J;

    iget-object v7, v1, LX/0IJC;->A0Z:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0IJC;->A0g:Z

    invoke-virtual/range {v3 .. v8}, LX/0UKi;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M1J;Ljava/lang/Integer;Z)LX/0Rm5;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v3, v1, LX/0IJC;->A0B:LX/0IKS;

    invoke-virtual {v1, v3, v4}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_f
    if-nez v0, :cond_10

    invoke-direct {v1, v2}, LX/0IJC;->A00(LX/07Vd;)V

    :cond_10
    iget-boolean v0, v1, LX/0IJC;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0IJC;->A06:LX/05Lt;

    invoke-virtual {v1, v0, v14}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    const v3, -0x51b0ea98

    invoke-static {v11, v3}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v12, 0x0

    const v3, 0x7f225e2b

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/08nE;->A00(I)LX/07Vd;

    move-result-object v4

    :goto_5
    sget-object v3, LX/07Vd;->A05:LX/07Vd;

    if-eq v4, v3, :cond_12

    if-eqz v7, :cond_12

    const/4 v12, 0x1

    :cond_12
    const/4 v3, 0x0

    if-eqz v12, :cond_14

    iget-object v4, v1, LX/0IJC;->A0C:LX/08Mk;

    if-eqz v4, :cond_16

    invoke-static {v8}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v4, v1, LX/0IJC;->A0C:LX/08Mk;

    if-eqz v4, :cond_13

    iget-object v3, v4, LX/08Mk;->A0C:LX/0AEQ;

    :cond_13
    :goto_6
    new-instance v4, LX/08Ej;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/08Ej;->A02:Z

    iput-boolean v9, v4, LX/08Ej;->A03:Z

    iput-object v11, v4, LX/08Ej;->A00:Lcom/instagram/feed/media/Media;

    iput-object v3, v4, LX/08Ej;->A01:LX/0AEQ;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10, v4}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    invoke-static {v8}, LX/08pE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Baw;

    move-result-object v3

    iget-object v3, v3, LX/0Baw;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v8}, LX/08pE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Baw;

    move-result-object v3

    iget-object v3, v3, LX/0Baw;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v8}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    goto :goto_6

    :cond_15
    const/4 v4, 0x0

    goto :goto_5

    :cond_16
    iget-boolean v3, v1, LX/0IJC;->A0e:Z

    if-nez v3, :cond_d

    iget-object v7, v1, LX/0IJC;->A04:LX/06lg;

    if-eqz v7, :cond_d

    iput-boolean v5, v1, LX/0IJC;->A0e:Z

    new-instance v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v4, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v9, v8}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v9

    new-instance v8, LX/0ZoN;

    invoke-direct {v8, v1}, LX/0ZoN;-><init>(LX/0IJC;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v13

    new-instance v12, LX/04Qt;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-direct/range {v12 .. v24}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v3, v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03:LX/07mo;

    const/4 v13, 0x5

    new-instance v7, LX/0Gaj;

    move-object v10, v4

    move-object v11, v12

    move-object v12, v14

    invoke-direct/range {v7 .. v13}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :cond_17
    sget-object v3, LX/07rV;->A15:LX/07rV;

    goto/16 :goto_3

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :goto_7
    if-ge v3, v8, :cond_19

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v1, LX/0IJC;->A0T:LX/0IM0;

    invoke-virtual {v1, v4, v7, v6}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_19
    iget-object v4, v1, LX/0IJC;->A0J:LX/0lkG;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0lkG;->Dkq()Z

    move-result v3

    if-ne v3, v5, :cond_a

    iget-object v3, v1, LX/0IJC;->A0K:LX/05QL;

    invoke-virtual {v1, v3, v4}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v2, v1, LX/0IJC;->A0L:LX/03kL;

    if-eqz v2, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, v1, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, LX/0IJC;->A0U:LX/0RAt;

    iput v0, v2, LX/0RAt;->A00:I

    iget-object v0, v1, LX/0IJC;->A0V:LX/0ILW;

    invoke-virtual {v1, v0, v2, v14}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1c
    iget-object v8, v1, LX/0IJC;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0IJC;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    iget-object v4, v1, LX/0IJC;->A0P:LX/0RJo;

    iget v0, v1, LX/0IJC;->A01:I

    iput v0, v4, LX/0RJo;->A00:I

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NGa;

    const v0, -0x6bdd0115

    const-string/jumbo v6, "itas-android"

    invoke-virtual {v8, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0AsV;

    invoke-direct {v2, v0}, LX/0AsV;-><init>(LX/06cn;)V

    iget-object v0, v1, LX/0IJC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v2}, LX/0NGa;->A07(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v0

    iput-boolean v0, v4, LX/0RJo;->A01:Z

    if-nez v0, :cond_1d

    const v0, 0x738aafe4

    invoke-static {v8, v6, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v0, 0x379a1b5e

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0EKE;

    invoke-direct {v0, v2}, LX/0EKE;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0UBX;->A01(LX/0EKE;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    iput-boolean v0, v4, LX/0RJo;->A03:Z

    iget-object v0, v1, LX/0IJC;->A0Q:LX/0ILd;

    invoke-virtual {v1, v0, v4, v14}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_1

    :cond_1f
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0t(Ljava/util/Collection;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IJC;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0IJC;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0IJC;->A0a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0IJC;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v1, p0, LX/0IJC;->A0b:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0IJC;->A0s(LX/07Vd;)V

    return-void
.end method

.method public final AdQ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IJC;->A0b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final GgY()V
    .locals 0

    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void
.end method
