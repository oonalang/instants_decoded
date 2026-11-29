.class public final LX/0hfN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hfN;->$t:I

    iput-object p1, p0, LX/0hfN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0hfN;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0LQg;->A00:LX/0LQg;

    iget-object v4, v2, LX/0hfN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hg6;

    iget-object v2, v4, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0LQg;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Hg6;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h6m;

    invoke-virtual {v0}, LX/0h6m;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Hg6;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0h6m;

    iget-object v2, v4, LX/0Hg6;->A02:LX/06lm;

    const/4 v1, 0x0

    new-instance v0, LX/0Mla;

    invoke-direct {v0, v4, v1}, LX/0Mla;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v1}, LX/0h6m;->A00(Landroidx/fragment/app/Fragment;LX/1a0O;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0hfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0f(LX/0JdQ;)LX/0GHm;

    move-result-object v6

    iget-object v5, v6, LX/0GHm;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    sget-object v7, LX/0WJJ;->A00:LX/0YbN;

    sget-object v4, LX/0WJJ;->A01:[LX/0lvl;

    const/4 v3, 0x0

    invoke-static {v0, v7, v4, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105be00411bb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v7, v4, v3, v5}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v0, v6, LX/0GHm;->A0v:Landroid/app/Activity;

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13375a

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f133759

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v4, 0x7f131ace

    const v3, 0x7f1328ea

    const/16 v0, 0x11

    new-instance v1, LX/0aK3;

    invoke-direct {v1, v6, v0}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0NOA;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const v1, 0x7f130e88

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/0NOA;->A0F(Landroid/content/DialogInterface$OnClickListener;II)V

    invoke-virtual {v2, v5}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v2, v5}, LX/0NOA;->A0m(Z)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, LX/0GHm;->A0H(LX/0GHm;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0hfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v6, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ZBP;->A0O:LX/0zaJ;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.domain.actionhandler.ClipsItemActions"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0zaK;->BYb()LX/0bmG;

    move-result-object v5

    invoke-static {v6, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0NOA;

    invoke-direct {v3, v6}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1306c4

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1306c3

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f1306c5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0aK4;

    invoke-direct {v1, v0, v6, v5}, LX/0aK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v2, 0x7f131888

    const/16 v1, 0x10

    new-instance v0, LX/0aK3;

    invoke-direct {v0, v5, v1}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    iget-object v1, v5, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aGc;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v2, LX/0hfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KSS;

    iget-object v0, v0, LX/0KSS;->A00:LX/0XHy;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0XHy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0XHy;->A02:LX/0KSS;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v0, LX/0XHy;->A01:Lcom/instagram/feed/media/Media;

    const v2, 0x60159ac7

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0FT6;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v0, 0x7

    new-instance v9, LX/0hno;

    invoke-direct {v9, v6, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    sget-object v11, LX/0a4x;->A0j:LX/0a4x;

    sget-object v10, LX/0a4t;->A0z:LX/0a4t;

    move-object v12, v6

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/0lxj;->A0D(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v5}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f131159

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131158

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v1, 0x7f131157

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v3, LX/09ht;

    invoke-direct/range {v3 .. v9}, LX/09ht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0lyz;

    invoke-direct {v0, v1, v7, v8, v6}, LX/0lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0Hg6;->A02:LX/06lm;

    invoke-static {v0}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f133660

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13365e

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f13365f

    const/4 v1, 0x5

    new-instance v0, LX/0Lo0;

    invoke-direct {v0, v4, v1}, LX/0Lo0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_1
    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_0
.end method
