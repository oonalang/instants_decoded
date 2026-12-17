.class public final LX/065P;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UCb;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/065P;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/065P;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2, p3, p2, p3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(LX/0UCb;JJ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/065P;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/065P;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/0Ub6;J)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/065P;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/065P;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-wide/16 v0, 0x3e8

    .line 268435462
    .line 268435463
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0mRm;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/065P;->$t:I

    iput-object p1, p0, LX/065P;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 9

    iget v2, p0, LX/065P;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/065P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCb;

    if-eq v2, v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, LX/0UCb;->A00:Landroid/os/CountDownTimer;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0UCb;->A0O:Z

    iget-boolean v1, v0, LX/0UCb;->A0J:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0UCb;->A0B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, v0, LX/0UCb;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v2, :cond_1

    const v1, -0x75a8c51f

    invoke-static {v2, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-static {v5, v4}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v1, 0x110

    invoke-static {v2, v1}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v3

    invoke-static {v5, v4}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v1, 0xef

    invoke-static {v2, v1}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0UCb;->A04(LX/0MY0;LX/0UCb;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0UCb;->A0Q:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0UCb;->A03(LX/0UCb;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0UWm;->A03:LX/0UWm;

    iget-object v7, p0, LX/065P;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mRm;

    iget-object v5, v7, LX/0mRm;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v2}, LX/0UWm;->A0B(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    sget-object v8, LX/06ev;->A06:LX/06ev;

    invoke-static {v2, v4}, LX/0URm;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8109f100033996L

    invoke-static {v8, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0809a6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0AJG;

    invoke-direct {v6, v5}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f131358

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f131355

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f131354

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AJG;->A08:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f131356

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v7, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f131357

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0QXD;->A00:LX/0Bay;

    sget-object v0, LX/0QXD;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_3
    iget-object v3, p0, LX/065P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ub6;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Ub6;->A06:Z

    iput v2, v3, LX/0Ub6;->A00:I

    iget-boolean v0, v3, LX/0Ub6;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0Ub6;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x25ade1be

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Ub6;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x224d1c25

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    invoke-static {v0}, LX/0UCb;->A02(LX/0UCb;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 5

    iget v0, p0, LX/065P;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v3, p0, LX/065P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ub6;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Ub6;->A06:Z

    iput v4, v3, LX/0Ub6;->A00:I

    iget-object v2, v3, LX/0Ub6;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0Ub6;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, LX/0Ub6;->A00(LX/0Ub6;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
