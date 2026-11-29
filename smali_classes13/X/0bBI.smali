.class public final LX/0bBI;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBI;->$t:I

    iput-object p8, p0, LX/0bBI;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0bBI;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0bBI;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0bBI;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBI;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0bBI;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0bBI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0bBI;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x200be7f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v7, p0, LX/0bBI;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NFM;

    iget-object v3, v7, LX/0NFM;->A01:LX/0S6l;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0bBI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WCv;

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, p0, LX/0bBI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v0, v2, v1, v3}, LX/0TIN;->A02(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    iget-object v8, p0, LX/0bBI;->A03:Ljava/lang/Object;

    check-cast v8, LX/0FwB;

    iget-object v1, v8, LX/0FwB;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    iget-object v4, v8, LX/0FwB;->A04:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x30038

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJL;

    iget-object v6, p0, LX/0bBI;->A06:Ljava/lang/Object;

    check-cast v6, LX/0HTZ;

    iget-object v9, p0, LX/0bBI;->A00:Ljava/lang/Object;

    check-cast v9, LX/0YdL;

    iget-object v10, p0, LX/0bBI;->A01:Ljava/lang/Object;

    check-cast v10, LX/0WCv;

    new-instance v5, LX/0dB3;

    invoke-direct/range {v5 .. v10}, LX/0dB3;-><init>(LX/0HTZ;LX/0NFM;LX/0FwB;LX/0YdL;LX/0WCv;)V

    invoke-virtual {v0, v1, v5}, LX/0ZJL;->A01(Landroid/view/View;LX/0Ffp;)LX/0P8E;

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    iget-object v2, p0, LX/0bBI;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0NcY;->A00(LX/0YdL;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/0byz;

    invoke-direct {v1, v0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v9}, LX/0NcY;->A09(LX/0YdL;)LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    const v0, 0x7f0b0480

    invoke-virtual {v9, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0SnW;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const v0, 0x3c21b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x70915b41

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0bBI;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Vzr;

    invoke-virtual {v0}, LX/0Vzr;->A00()V

    iget-object v9, p0, LX/0bBI;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0TBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmj;

    move-result-object v0

    iget-object v3, p0, LX/0bBI;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/Product;

    invoke-virtual {v0, v3}, LX/0bmj;->A03(LX/0hfl;)Z

    move-result v0

    iget-object v2, p0, LX/0bBI;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    xor-int/lit8 v6, v0, 0x1

    const v0, -0x36ac81a2

    invoke-static {v2, v0, v6}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0bBI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RdH;

    iget-object v0, v2, LX/0RdH;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WCv;

    iget-object v0, v2, LX/0RdH;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YdL;

    if-eqz v6, :cond_3

    iget-object v2, v2, LX/0RdH;->A00:LX/0S6l;

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    new-instance v0, LX/0Sk2;

    invoke-direct {v0}, LX/0Sk2;-><init>()V

    invoke-virtual {v0, v5}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v0

    invoke-static {v4, v5, v0, v2}, LX/0TIN;->A02(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0bBI;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v10, p0, LX/0bBI;->A03:Ljava/lang/Object;

    check-cast v10, LX/15zg;

    const/4 v11, 0x0

    iget-object v4, p0, LX/0bBI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v14

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0VDw;

    invoke-direct/range {v6 .. v14}, LX/0VDw;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    const/16 v0, 0x31

    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance v2, LX/0aL1;

    invoke-direct {v2, v0, v6, v3, v5}, LX/0aL1;-><init>(Lcom/instagram/feed/media/Media;LX/0VDw;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aL1;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0aL1;->A00()V

    const v0, 0x167cdd92

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :cond_3
    iget-object v2, v2, LX/0RdH;->A01:LX/0S6l;

    goto :goto_0
.end method
