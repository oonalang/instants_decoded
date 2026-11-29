.class public final LX/0bBE;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBE;->$t:I

    iput-object p6, p0, LX/0bBE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBE;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bBE;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bBE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0bBE;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const v0, 0x4d2cf9bd    # 1.81378E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v10, p0, LX/0bBE;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0bBE;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    sget-object v13, LX/0Zrp;->A6G:LX/0Zrp;

    const/16 v1, 0x1a4

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4, v4}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v12

    iget-object v5, p0, LX/0bBE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    new-instance v3, LX/0oez;

    invoke-direct {v3, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v2, p0, LX/0bBE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-virtual {v2}, LX/0mln;->A06()LX/0SE6;

    move-result-object v1

    new-instance v11, LX/0nee;

    invoke-direct {v11, v10, v1, v3}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    const/4 v14, 0x0

    new-instance v8, LX/0LZk;

    invoke-direct/range {v8 .. v14}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v8, v5}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    iget v1, v2, LX/0mln;->A0B:I

    iput v1, v8, LX/0LZk;->A06:I

    iget v1, v2, LX/0mln;->A0E:I

    iput v1, v8, LX/0LZk;->A08:I

    iput-object v2, v8, LX/0LZk;->A0I:LX/0mln;

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v6

    sget-object v1, LX/0dnB;->A06:LX/0dnB;

    invoke-virtual {v6, v7, v1}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    const/16 v1, 0x75

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v4}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0OyZ;

    invoke-direct {v2, v1, v5}, LX/0OyZ;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    new-instance v1, LX/0mls;

    invoke-direct {v1, v2, v10, v5, v3}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v6, v7, v1}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v6, v7, v1, v4}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/0bBE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zgx;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0LZk;->A0Q:LX/0Zgx;

    const v1, 0x180ed

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idS;

    invoke-virtual {v1, v8}, LX/0idS;->A00(LX/0LZk;)V

    const v1, 0x7dfcc5d9    # 4.1999092E37f

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x2b797fd4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0bBE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCA;

    iget-object v1, p0, LX/0bBE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Q7I;

    iget-object v8, v1, LX/0Q7I;->A05:LX/0hgl;

    iget-object v7, p0, LX/0bBE;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GI4;

    iget-object v6, v1, LX/0Q7I;->A03:LX/15zg;

    iget-object v4, v1, LX/0Q7I;->A01:Landroid/app/Activity;

    iget-object v5, p0, LX/0bBE;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v2, p0, LX/0bBE;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v9, LX/0iin;

    invoke-direct {v9, v1, v2, v7}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v9}, LX/0gCA;->Dxn(Landroid/app/Activity;Landroid/view/View;LX/15zg;LX/0GI4;LX/0hgl;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x17bef312

    goto :goto_0

    :cond_2
    const v0, -0x302e269e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bBE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S0V;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0bBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hlA;

    iget-object v3, v1, LX/0hlA;->A01:LX/07xo;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/0S0V;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v5, LX/0S0V;->A01:LX/0mln;

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, LX/0bBE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0alK;

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/0S0V;->A00:Lcom/instagram/feed/media/Media;

    :goto_1
    iget-object v1, p0, LX/0bBE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VEg;

    iget-object v2, v1, LX/0VEg;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4, v2, v1}, LX/0alK;->A02(Lcom/instagram/feed/media/Media;LX/0alK;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x6146a345

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const v0, -0x1536568b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0bBE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S0V;

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/0bBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hlA;

    iget-object v3, v1, LX/0hlA;->A01:LX/07xo;

    if-eqz v3, :cond_6

    iget-object v2, v5, LX/0S0V;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v5, LX/0S0V;->A01:LX/0mln;

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, p0, LX/0bBE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0alK;

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/0S0V;->A00:Lcom/instagram/feed/media/Media;

    :goto_2
    iget-object v1, p0, LX/0bBE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VEg;

    iget-object v2, v1, LX/0VEg;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4, v2, v1}, LX/0alK;->A02(Lcom/instagram/feed/media/Media;LX/0alK;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, 0x49329aa1

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const v0, 0x17d94b0c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0bBE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S0V;

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/0bBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hlA;

    iget-object v2, v1, LX/0hlA;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0S0V;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v4, p0, LX/0bBE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0alK;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/0S0V;->A00:Lcom/instagram/feed/media/Media;

    :goto_3
    iget-object v1, p0, LX/0bBE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VEg;

    iget-object v2, v1, LX/0VEg;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v2, v1}, LX/0alK;->A02(Lcom/instagram/feed/media/Media;LX/0alK;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x3541a4ee    # -6237577.0f

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const v0, -0x5cd26652

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bBE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VSk;

    iget-object v1, v1, LX/0VSk;->A05:LX/0oao;

    invoke-virtual {v1}, LX/0oao;->A09()LX/17zk;

    move-result-object v5

    iget-object v4, p0, LX/0bBE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0bBE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v1, p0, LX/0bBE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G0E;

    iget v2, v1, LX/0G0E;->A01:I

    iget-object v1, p0, LX/0bBE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v5, v1, v4, v3, v2}, LX/17zk;->Erw(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const v1, -0x4f3791fd

    goto/16 :goto_0

    :cond_c
    const v0, -0x43b8a0ba

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1}, LX/0cch;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v1, LX/0cMz;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0bBE;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v3, p0, LX/0bBE;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "comment_owner"

    invoke-interface {v4, v3, v1, v5, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x28233046

    goto/16 :goto_0
.end method
