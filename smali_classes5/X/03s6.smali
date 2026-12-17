.class public abstract LX/03s6;
.super LX/06ml;
.source ""


# static fields
.field public static final A0F:LX/0Azo;

.field public static final A0G:LX/0Bay;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lf;

.field public A03:LX/0Aql;

.field public A04:LX/0Azo;

.field public A05:LX/0Ark;

.field public A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public A07:LX/07cI;

.field public A08:LX/05Ii;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09kf;

    invoke-direct {v0}, LX/09kf;-><init>()V

    sput-object v0, LX/03s6;->A0F:LX/0Azo;

    const-string v1, "second_session_push_promo_dialog_eligible"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/03s6;->A0G:LX/0Bay;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/03s6;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/03s6;->A0F:LX/0Azo;

    iput-object v0, p0, LX/03s6;->A04:LX/0Azo;

    iput-object p2, p0, LX/03s6;->A02:LX/06lf;

    iput-object p3, p0, LX/03s6;->A03:LX/0Aql;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/03s6;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/03s6;->A08:LX/05Ii;

    iput-object p6, p0, LX/03s6;->A09:Ljava/lang/Integer;

    sget-object v0, LX/09ki;->A00:LX/09ki;

    iput-object v0, p0, LX/03s6;->A05:LX/0Ark;

    iput-object p7, p0, LX/03s6;->A0A:Ljava/lang/String;

    new-instance v1, LX/04nX;

    invoke-direct {v1}, LX/054a;-><init>()V

    iput-boolean p8, v1, LX/04nX;->A00:Z

    new-instance v0, LX/07cI;

    invoke-direct {v0, p1, v1}, LX/07cI;-><init>(Landroidx/fragment/app/Fragment;LX/054a;)V

    iput-object v0, p0, LX/03s6;->A07:LX/07cI;

    iput-object p4, p0, LX/03s6;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/03s6;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p9, p0, LX/03s6;->A0E:Z

    iput-boolean p10, p0, LX/03s6;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03s6;LX/02dh;Z)V
    .locals 5

    iget-object v2, p1, LX/03s6;->A07:LX/07cI;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/07cI;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/07cI;->A00()V

    :cond_0
    move-object v3, p0

    if-nez p3, :cond_3

    invoke-virtual {p1, p2}, LX/03s6;->A0B(LX/02dh;)V

    iget-object v2, p1, LX/03s6;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget-object v1, LX/07ul;->A00:LX/07ul;

    invoke-static {p0}, LX/07ul;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07rD;->A00:LX/07rD;

    invoke-virtual {v0, p0}, LX/07rD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, p0}, LX/07ul;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v2, p1, LX/03s6;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/03s6;->A08:LX/05Ii;

    iget-object p1, p1, LX/03s6;->A0B:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-static {p0, p2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    instance-of p3, v2, LX/06mq;

    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    move-result-object v1

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v8}, LX/07xg;->A03(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/04jX;

    if-eqz v0, :cond_2

    check-cast p1, LX/04jX;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/04jX;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/04jX;->A02:LX/06ey;

    invoke-static {v1, v0, p0}, LX/08fz;->A0C(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    sput-object v0, LX/07mY;->A01:LX/07mY;

    sget-object v1, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v0

    invoke-virtual {v0}, LX/07bW;->A00()V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 4

    const v0, -0x1b9bf679

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/03s6;->A07:LX/07cI;

    if-nez v2, :cond_0

    const v0, 0x6e601f5e

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/07cI;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0xf7cf955

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/07cI;->A01()V

    const v0, -0x6a18dbfd

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x7e61185

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/03s6;->A05:LX/0Ark;

    new-instance v0, LX/07SA;

    invoke-direct {v0, p0}, LX/07SA;-><init>(LX/03s6;)V

    invoke-interface {v1, p1, v0}, LX/0Ark;->AUp(LX/0aKc;LX/07SA;)V

    const v0, -0x597c37ec

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x46e88b53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/03Js;

    invoke-virtual {p0, p1}, LX/03s6;->A0A(LX/03Js;)V

    const v0, 0x7a7cf5a6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/06lf;LX/02dh;LX/03oj;ZZ)V
    .locals 11

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03oj;->A0V:LX/03oj;

    if-ne p3, v0, :cond_2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x67ebd32c

    const-string v0, "itas-android"

    invoke-interface {p2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02MN;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v5, "done"

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/03s6;->A08:LX/05Ii;

    iget-object v7, v0, LX/05Ii;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/03s6;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06f2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v9, p0, LX/03s6;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/06l5;->A00(LX/06lf;LX/07qp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/03s6;->A02:LX/06lf;

    iget-object v3, p0, LX/03s6;->A00:Landroid/content/Context;

    if-eqz v3, :cond_7

    const-string v0, "create_account"

    invoke-static {v3, v1, p2, v0, v10}, LX/08fz;->A04(Landroid/content/Context;LX/06lf;LX/02dh;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-nez p4, :cond_0

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abf00063da9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    new-instance v5, LX/07zm;

    invoke-direct {v5, v4}, LX/07zm;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "IG_FB_NUX_FIND_FRIENDS"

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/07zm;->A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v2, 0x1

    sget-object v1, LX/03s6;->A0G:LX/0Bay;

    sget-object v0, LX/07lG;->A00:[LX/1Lzn;

    invoke-static {v5, v1, v0, v10, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v3, v4}, LX/0PIv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OYt;

    move-result-object v1

    sget-object v0, LX/0LZH;->A02:LX/0LZH;

    invoke-virtual {v1, v0}, LX/0OYt;->A00(LX/0LZH;)V

    :cond_0
    if-eqz p5, :cond_4

    new-instance v0, LX/08wt;

    invoke-direct {v0, v4, p0, p2, p4}, LX/08wt;-><init>(Lcom/instagram/common/session/UserSession;LX/03s6;LX/02dh;Z)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p2, LX/02dh;->A82:Ljava/lang/String;

    iget-object v0, p0, LX/03s6;->A08:LX/05Ii;

    iget-object v5, v0, LX/05Ii;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "business"

    :goto_2
    iget-object v8, p0, LX/03s6;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/03s6;->A09:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/06lt;->A00(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    iget-object v1, p0, LX/03s6;->A04:LX/0Azo;

    sget-object v0, LX/03oj;->A0l:LX/03oj;

    invoke-interface {v1, v2, v0}, LX/0Azo;->Akc(LX/00FJ;LX/03oj;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_1

    :cond_3
    const-string v6, "consumer"

    goto :goto_2

    :cond_4
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4109d400003927L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/08xa;

    invoke-direct {v1, v4, p0, p2, p4}, LX/08xa;-><init>(Lcom/instagram/common/session/UserSession;LX/03s6;LX/02dh;Z)V

    sget-object v0, LX/08fz;->A00:LX/02mq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/02mq;->A01(LX/0Ann;)V

    :cond_5
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0A5u;

    invoke-direct {v2, v4, p0, p2, p4}, LX/0A5u;-><init>(Lcom/instagram/common/session/UserSession;LX/03s6;LX/02dh;Z)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-static {v4, p0, p2, p4}, LX/03s6;->A00(Lcom/instagram/common/session/UserSession;LX/03s6;LX/02dh;Z)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0A(LX/03Js;)V
    .locals 9

    const v0, 0x5ebd618c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, p1, LX/03Js;->A01:LX/02dh;

    iget-object v0, p1, LX/03Js;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iput-object v0, v5, LX/02dh;->A7D:Ljava/lang/String;

    iget-boolean v8, p1, LX/03Js;->A04:Z

    iget-boolean v7, p1, LX/03Js;->A06:Z

    if-eqz v7, :cond_0

    sget-object v6, LX/03oj;->A0V:LX/03oj;

    :goto_0
    move-object v3, p0

    iget-object v4, p0, LX/03s6;->A02:LX/06lf;

    invoke-virtual/range {v3 .. v8}, LX/03s6;->A09(LX/06lf;LX/02dh;LX/03oj;ZZ)V

    const v0, -0x45d69ef2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v6, LX/03oj;->A0l:LX/03oj;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x67c54145

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public A0B(LX/02dh;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/02dh;->A5x:Ljava/lang/Integer;

    iget-object v3, p1, LX/02dh;->A7W:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_0
    iget-object v1, p1, LX/02dh;->A82:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/03s6;->A03:LX/0Aql;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Aql;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v2, LX/03wr;->A01:LX/03wr;

    if-eqz p1, :cond_1

    new-instance v1, LX/08pf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08pf;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/08pf;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
