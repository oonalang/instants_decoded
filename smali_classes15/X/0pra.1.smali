.class public final LX/0pra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/06fb;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06jf;

.field public A06:LX/04sb;

.field public A07:LX/0I6j;

.field public A08:LX/04iS;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0Tox;


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b1d86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "clips_ufi_more_button_component"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0pra;Ljava/lang/Integer;Z)V
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Ex5;

    invoke-direct {v2, v0}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p3, LX/0pra;->A00:Landroid/app/Activity;

    new-instance v1, LX/0lgK;

    invoke-direct {v1, v0, v2}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    invoke-virtual {v1, p0}, LX/0lgK;->A01(Landroid/view/View;)V

    iput-object p2, v1, LX/0lgK;->A06:LX/0ZWn;

    iput-boolean p5, v1, LX/0lgK;->A0D:Z

    const/16 v0, 0x1388

    iput v0, v1, LX/0lgK;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lgK;->A0B:Z

    iput-object p1, v1, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    new-instance v2, LX/0qha;

    invoke-direct {v2, v0}, LX/0qha;-><init>(LX/0mgb;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object v3, p0

    iget-boolean v0, p0, LX/0pra;->A0B:Z

    if-nez v0, :cond_0

    sget-object v6, LX/0ZWn;->A04:LX/0ZWn;

    const/4 v1, 0x1

    new-instance v0, LX/07Ur;

    move-object v5, p2

    move-object v2, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/07Ur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, v0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, LX/0pra;->A01(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0pra;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-object v1, p0, LX/0pra;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v2

    iget-object v1, p0, LX/0pra;->A06:LX/04sb;

    invoke-virtual {v1, p1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v1

    invoke-interface {v2, v1}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0pra;->A0C:LX/0Tox;

    invoke-static {v2, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v0, p0, LX/0pra;->A0A:Z

    iput-object p1, p0, LX/0pra;->A0C:LX/0Tox;

    :cond_0
    iget-boolean v2, p1, LX/0Tox;->A10:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LX/0pra;->A0A:Z

    if-nez v2, :cond_1

    iget-object v5, p0, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0O9U;->A00:LX/0nnw;

    invoke-virtual {p1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O9U;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6c8e582b

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/09dk;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v5, v4, v2}, LX/0lxe;->A0Q(Lcom/instagram/common/session/UserSession;LX/0O9U;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0pra;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v2, 0x7f134259

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0ZWn;->A02:LX/0ZWn;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0pra;->A01(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0pra;Ljava/lang/Integer;Z)V

    iget-object v2, p0, LX/0pra;->A05:LX/06jf;

    invoke-static {v2}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v3

    const-string v2, "reel_boost_with_instagram_effect_seen_tooltip_on_more_button"

    invoke-interface {v3, v2, v11}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06ds;->apply()V

    iput-boolean v11, p0, LX/0pra;->A0A:Z

    :cond_1
    iget-boolean v2, p0, LX/0pra;->A0A:Z

    if-nez v2, :cond_2

    sget-object v2, LX/0M49;->A00:LX/0nic;

    invoke-static {p1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    iget-object v4, p0, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0xa96e53c

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v2, -0x7eff9067

    invoke-static {v5, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const-string v3, "itas-android"

    const v2, 0x980d90

    invoke-static {v2, v3}, LX/0091;->A14(ILjava/lang/String;)V

    const v2, -0x1c48134f

    invoke-interface {v5, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    const v2, 0x451dcbe1

    invoke-interface {v5, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    const v2, -0x2971bc4

    invoke-static {v6, v5, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x198

    invoke-static {v6, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v2

    if-ne v2, v11, :cond_2

    const/16 v2, 0x16

    new-instance v3, LX/0kA9;

    invoke-direct {v3, v2}, LX/0kA9;-><init>(I)V

    const v2, 0x6de38b57

    invoke-static {v6, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v6}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fan_club"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const v2, 0x522312fa

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/0GHZ;->A05:LX/0GHZ;

    invoke-static {v3, v2}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0GHZ;->A03:LX/0GHZ;

    if-eq v3, v2, :cond_2

    invoke-static {v4, v0}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v4, LX/0gdR;->A00:LX/0YbN;

    sget-object v3, LX/0gdR;->A01:[LX/0lvl;

    invoke-static {v2, v4, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0pra;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    const v2, 0x7f134258

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0ZWn;->A02:LX/0ZWn;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0pra;->A01(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0pra;Ljava/lang/Integer;Z)V

    iget-object v2, p0, LX/0pra;->A05:LX/06jf;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v3, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    iput-boolean v11, p0, LX/0pra;->A0A:Z

    :cond_2
    iget-boolean v2, p0, LX/0pra;->A0A:Z

    if-nez v2, :cond_3

    sget-object v2, LX/0RZT;->A00:LX/0niy;

    invoke-virtual {p1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RZT;

    if-eqz v5, :cond_3

    sget-object v2, LX/0P6R;->A00:LX/0nra;

    invoke-static {p1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/02jg;->A00:LX/02jg;

    iget-object v4, p0, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v5}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x244

    invoke-static {v5, v2}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const v6, -0x709414a

    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, 0x3497bf

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_3
    :goto_2
    const/4 v0, 0x2

    new-instance v3, LX/0b0K;

    invoke-direct {v3, v0, p1, v1, p0}, LX/0b0K;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pra;->A03:LX/03xd;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0mrj;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_4
    iput-object v3, p0, LX/0pra;->A03:LX/03xd;

    iget-object v0, p0, LX/0pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0mrj;

    invoke-virtual {v1, v3, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x352255

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, -0xf4b0bc

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    const v2, 0x60059d0b

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v3, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0P6S;->A00:LX/0otk;

    invoke-static {v4, v3, v2}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v3

    const v2, 0x7312c878

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x1

    if-le v2, v11, :cond_3

    iget-object v5, p0, LX/0pra;->A05:LX/06jf;

    sget-object v4, LX/0KUZ;->A01:LX/0YbN;

    sget-object v3, LX/0KUZ;->A02:[LX/0lvl;

    invoke-static {v5, v4, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0pra;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    const v2, 0x7f13425b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0ZWn;->A05:LX/0ZWn;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0pra;->A01(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0pra;Ljava/lang/Integer;Z)V

    invoke-static {v5, v4, v3, v0, v11}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iput-boolean v11, p0, LX/0pra;->A0A:Z

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
