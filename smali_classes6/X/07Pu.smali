.class public LX/07Pu;
.super LX/05Ro;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/03vF;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;ZZZ)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1, p2, p3}, LX/05Ro;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iput-object p1, p0, LX/07Pu;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p5, p0, LX/07Pu;->A03:Z

    iput-boolean p6, p0, LX/07Pu;->A06:Z

    iput-object p4, p0, LX/07Pu;->A02:Ljava/util/List;

    new-instance v0, LX/03vF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/03vF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v0, LX/03vF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, LX/07Pu;->A01:LX/03vF;

    invoke-static {p3}, LX/08lG;->A00(LX/06cn;)LX/02D3;

    move-result-object v0

    invoke-static {v0}, LX/08mD;->A00(LX/02D3;)Z

    move-result v0

    iput-boolean v0, p0, LX/07Pu;->A05:Z

    const/4 v1, 0x1

    if-nez p7, :cond_0

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/07Pu;->A04:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A00(LX/0THA;I)V
    .locals 1

    const v0, 0x7f080d82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0THA;->A01(ILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, -0x4c81710f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/05Ro;->A03()V

    iget-boolean v0, p0, LX/07Pu;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07Pu;->A01:LX/03vF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03vF;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    :cond_0
    const v0, -0x64da8d53

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 8

    const v0, 0x7a31c4f2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v6, p0, LX/07Pu;->A04:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    sget-object v7, LX/0AKH;->A01:LX/0AKH;

    iget-object v5, p0, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Jgp;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Jgp;

    :goto_0
    iget-object v0, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x64d16fc5

    invoke-static {v0, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/03Iw;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/07Pu;->A02:Ljava/util/List;

    invoke-virtual {v7, v4, v5, v1, v0}, LX/0AKH;->A03(LX/0Jgp;Lcom/instagram/common/session/UserSession;LX/03Iw;Ljava/util/List;)V

    :goto_1
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Jgp;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0Jgp;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Jgp;->BcF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    invoke-interface {v1}, LX/0Jgp;->BYO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    if-eqz v6, :cond_1

    if-nez v2, :cond_2

    if-eqz v5, :cond_2

    sget-object v1, LX/0QTY;->A00:LX/0THA;

    const v0, 0x7f131d16

    invoke-static {v1, v0}, LX/07Pu;->A00(LX/0THA;I)V

    iget-object v0, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/08xU;->A00(Lcom/instagram/feed/media/Media;)LX/038c;

    move-result-object v1

    const-string v0, "mutation_fail_instagram_only"

    :goto_3
    invoke-static {v4, v1, v0}, LX/08xW;->A00(Lcom/instagram/common/session/UserSession;LX/038c;Ljava/lang/String;)V

    :cond_1
    const v0, -0x70edce8a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/0QTY;->A00:LX/0THA;

    const v0, 0x7f1311fd

    invoke-static {v1, v0}, LX/07Pu;->A00(LX/0THA;I)V

    iget-object v0, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/08xU;->A00(Lcom/instagram/feed/media/Media;)LX/038c;

    move-result-object v1

    const-string v0, "mutation_fail_both"

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto/16 :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/05Ro;->A05(LX/0aKc;)V

    goto :goto_1
.end method

.method public A07(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v8, p1

    const v0, 0x468cb86b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v7, v8, LX/0Jgp;

    move-object/from16 v4, p0

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ede000053dbL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0Jgp;

    invoke-interface {v5}, LX/0Jgp;->BcG()LX/07c6;

    move-result-object v1

    sget-object v0, LX/07c6;->A03:LX/07c6;

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/0Jgp;->CcX()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v4, LX/07Pu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v0, 0x7f130eaf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f130eae

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f136d21

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v5, v4, v1}, LX/0ldn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v5, v6, v0, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    const v0, 0x104000a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa03

    invoke-static {v5, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v10

    const/16 v0, 0xa04

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v16

    move-object v12, v11

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v17, v4

    invoke-static/range {v7 .. v20}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const v0, 0x488fdb67

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v6, v4, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    const-string v1, "activity_center"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string v9, "Required value was null."

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ACL(LX/03xB;)V

    iget-object v5, v4, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0Amk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Amk;->A00:Lcom/instagram/feed/media/Media;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0Amu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Amu;->A00:Lcom/instagram/feed/media/Media;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v4, LX/07Pu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135727

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_1
    :goto_1
    iget-boolean v9, v4, LX/07Pu;->A04:Z

    if-eqz v9, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v5}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v8

    check-cast v1, LX/0Jgp;

    invoke-interface {v1}, LX/0Jgp;->BcF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-interface {v1}, LX/0Jgp;->BYO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_2
    if-eqz v2, :cond_5

    if-eqz v10, :cond_6

    invoke-static {v6}, LX/08xU;->A00(Lcom/instagram/feed/media/Media;)LX/038c;

    move-result-object v1

    const-string v0, "mutation_success_both"

    :goto_2
    invoke-static {v5, v1, v0}, LX/08xW;->A00(Lcom/instagram/common/session/UserSession;LX/038c;Ljava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_4

    if-eqz v7, :cond_4

    sget-object v7, LX/0AKH;->A01:LX/0AKH;

    invoke-static {v5}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v8, LX/0Jgp;

    const v1, -0x64d16fc5

    invoke-static {v6, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/03Iw;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v4, LX/07Pu;->A02:Ljava/util/List;

    invoke-virtual {v7, v8, v5, v1, v0}, LX/0AKH;->A03(LX/0Jgp;Lcom/instagram/common/session/UserSession;LX/03Iw;Ljava/util/List;)V

    :cond_4
    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0MH2;->A02:LX/0MH2;

    const/4 v1, 0x0

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v2, v4, v1}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x2122233c

    goto/16 :goto_0

    :cond_5
    if-nez v10, :cond_3

    :cond_6
    sget-object v1, LX/0QTY;->A00:LX/0THA;

    const v0, 0x7f1311fc

    invoke-static {v1, v0}, LX/07Pu;->A00(LX/0THA;I)V

    invoke-static {v6}, LX/08xU;->A00(Lcom/instagram/feed/media/Media;)LX/038c;

    move-result-object v1

    const-string v0, "mutation_fail_facebook_only"

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AFu(Ljava/lang/Integer;)V

    invoke-super {v4, v8}, LX/05Ro;->A07(Ljava/lang/Object;)V

    iget-object v5, v4, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v4, LX/07Pu;->A05:Z

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A0F(Lcom/instagram/user/model/User;)V

    :cond_9
    invoke-virtual {v1, v5}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_1

    const v0, 0x10006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8E;

    iget-object v1, v4, LX/07Pu;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "feed"

    invoke-virtual {v2, v1, v5, v0}, LX/0A8E;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/07Pu;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0x1406e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    sget-object v0, LX/0TCN;->A00:LX/0TCN;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5, v1}, LX/0TCN;->A00(LX/07rO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05GH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x330ae812

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x209046ae

    :goto_3
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method
