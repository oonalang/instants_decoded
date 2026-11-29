.class public final LX/0jar;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jar;->$t:I

    iput-object p2, p0, LX/0jar;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jar;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0jar;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0jar;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JT7;

    iget-object v2, v3, LX/0JT7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0JT7;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_self_view_overflow_menu_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x345

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0jar;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x7f0b1b88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v3, LX/0JT7;->A05:LX/0ShH;

    iget-object v4, v3, LX/0JT7;->A06:LX/0S9p;

    iget-object v3, v3, LX/0JT7;->A02:LX/0mln;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ShH;->A00:LX/0ShJ;

    iget-boolean v0, v4, LX/0S9p;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0ShJ;->A00:LX/17zk;

    iget-object v1, v4, LX/0S9p;->A00:Lcom/instagram/feed/media/Media;

    iget v0, v3, LX/0mln;->A0E:I

    invoke-interface {v2, v5, v1, v3, v0}, LX/17zk;->Erw(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0jar;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0jar;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v4}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0125;->A1T(LX/0lh1;Z)V

    const v0, 0x3f75c28f    # 0.96f

    iput v0, v1, LX/0lh1;->A02:F

    iput-boolean v3, v1, LX/0lh1;->A1h:Z

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    new-instance v1, LX/09FB;

    invoke-direct {v1}, LX/09FB;-><init>()V

    invoke-static {v4}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v2, v5, v1}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    sget-object v0, LX/0LId;->A00:LX/06fb;

    invoke-static {v0, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "ucd_ig_in_thread_disclosure_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x49f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    invoke-static {v4}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "has_seen_universal_consumer_disclosure_nux"

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0jar;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ahj;

    iget-object v0, v4, LX/0Ahj;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Ahj;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0Ahj;->A0N:LX/06Ni;

    sget-object v0, LX/06Ni;->A06:LX/06Ni;

    if-ne v1, v0, :cond_5

    iget-object v3, v4, LX/0Ahj;->A00:Landroid/content/Context;

    const/16 v0, 0x1b

    new-instance v2, LX/0Efn;

    invoke-direct {v2, v4, v0}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f133711

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Ahj;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LX/0jar;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Ahj;->A0Z:Z

    new-instance v3, LX/0DBO;

    invoke-direct {v3}, LX/0DBO;-><init>()V

    iput-boolean v0, v3, LX/0DBO;->A06:Z

    iget-object v0, v4, LX/0Ahj;->A0Q:Ljava/lang/String;

    iput-object v0, v3, LX/0DBO;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0Ahj;->A0R:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0DBO;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/0WiS;

    invoke-direct {v0, v4}, LX/0WiS;-><init>(LX/0Ahj;)V

    iput-object v0, v3, LX/0DBO;->A02:LX/0WiS;

    iget-object v0, v4, LX/0Ahj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0AUl;

    invoke-direct {v0, v5, v1}, LX/0AUl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, v2, LX/0lh1;->A02:F

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v4, LX/0Ahj;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0jar;->A00:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    iget-object v0, p0, LX/0jar;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BfX;

    iget-object v3, v0, LX/0BfX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-static {v3}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    iput-boolean v1, v0, LX/0lh1;->A1X:Z

    iput-boolean v1, v0, LX/0lh1;->A1h:Z

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    new-instance v0, LX/0KVF;

    invoke-direct {v0}, LX/01pG;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0jar;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aI3;

    invoke-static {v2}, LX/0aI3;->A09(LX/0aI3;)V

    iget-object v0, v2, LX/0aI3;->A0D:LX/0K6x;

    iget-object v1, v0, LX/0K6x;->A07:LX/0li1;

    iget-object v0, p0, LX/0jar;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    invoke-static {v1, v2, v0}, LX/0aI3;->A03(LX/0li1;LX/0aI3;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    check-cast v0, LX/0Jvf;

    invoke-static {v3, v0, v2}, LX/0aI3;->A02(Landroid/view/View;LX/0Jvf;LX/0aI3;)V

    goto/16 :goto_0

    :cond_9
    check-cast p1, LX/0lh1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    iget-object v2, p0, LX/0jar;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0cVo;

    invoke-direct {v0, v2, v1}, LX/0cVo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0lh1;->A0W:LX/0Rfn;

    iget-object v2, p0, LX/0jar;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0cVN;

    invoke-direct {v0, v2, v1}, LX/0cVN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0lh1;->A0V:LX/1ACN;

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0jar;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0AsH;->A04(Landroid/content/Context;)V

    iget-object v5, p0, LX/0jar;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QHt;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0QHt;->A01:LX/06et;

    const-string v0, "content_scheduling_submit_error"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0QHt;->A00:LX/0I1N;

    iget-object v0, v0, LX/0I1N;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-static {v6}, LX/0M0G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_b
    const-string/jumbo v8, "submit_error"

    sget-object v10, LX/06cy;->A00:LX/06cy;

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v4 .. v10}, LX/0QHt;->A03(LX/0I1N;LX/0QHt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
