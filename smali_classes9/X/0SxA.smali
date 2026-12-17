.class public final LX/0SxA;
.super LX/0BX7;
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

    iput p1, p0, LX/0SxA;->$t:I

    iput-object p3, p0, LX/0SxA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SxA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0SxA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ENq;

    iget-object v2, v0, LX/0ENq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ENq;->A01:LX/06ey;

    iget-object v0, v0, LX/0ENq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0Oi8;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eqc;

    iget-object v3, v1, LX/0Eqc;->A00:LX/0LCg;

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_1
    iget-object v2, v1, LX/0Eqc;->A01:LX/0Drg;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v5, v3, LX/0LCg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0LCg;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0Drg;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Drg;->A03:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v8, v6}, LX/0FOl;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABU;

    iget-object v7, v2, LX/0Drg;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0Drg;->A04:Ljava/lang/String;

    iget-wide v11, v2, LX/0Drg;->A00:J

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0ABU;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhB;

    iget-object v1, v0, LX/0EhB;->A03:LX/0Cue;

    iget-boolean v0, v1, LX/0Cue;->A0O:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Cue;->A0j:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v6

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhB;

    iget-object v5, v0, LX/0EhB;->A02:LX/0UfA;

    iget-object v3, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ieq;

    iget-object v4, v0, LX/0EhB;->A03:LX/0Cue;

    iget-object v2, v0, LX/0EhB;->A01:LX/0Uiu;

    const/16 v1, 0xb

    new-instance v0, LX/0lcA;

    invoke-direct {v0, v6, v1}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v4, v3, v0}, LX/0UfA;->DhL(LX/0Uiu;LX/0Cue;LX/0Ieq;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x200b7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v4, LX/0Cue;->A0O:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bc4

    if-eqz v2, :cond_3

    const v0, 0x7f133cb9

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/0LOc;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v3, v6, LX/0LOc;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0LOc;->A00:LX/0LLJ;

    iget-object v4, v6, LX/0LOc;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0LOc;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/0LOc;->A05:Ljava/util/Map;

    iget-object v6, v6, LX/0LOc;->A02:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0Qj5;->A00(LX/0LLJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0ngA;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v3, v6, LX/0WAG;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    move-object v0, v6

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v1

    :cond_4
    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0paq;

    check-cast v2, LX/0WAL;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0WAL;->A0c:LX/0NKq;

    check-cast v6, LX/0WAG;

    invoke-virtual {v0, v6}, LX/0NKq;->A00(LX/0WAG;)V

    invoke-virtual {v6}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, v6, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_5
    iget-object v0, v2, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A07(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0pmE;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RxL;

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    invoke-interface {v6, v1, v0}, LX/0pmE;->EuQ(LX/0RxL;LX/0Rt0;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0, v1}, LX/0WAL;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0A:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A05:LX/0pao;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06gz;

    iget-object v1, v0, LX/06gz;->A0Q:LX/03zl;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zl;->A0P(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    const-string v0, "STORIES_TEMPLATE_PILL"

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eqa;

    iget-object v0, v0, LX/0Eqa;->A00:LX/0LBj;

    iget-object v0, v0, LX/0LBj;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v3, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ee2;

    iget-object v2, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f1358b0

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0Ee2;->A06:LX/0Udf;

    iget-object v0, v3, LX/0Ee2;->A05:LX/0Do6;

    iget-object v1, v0, LX/0Do6;->A01:LX/0R12;

    iget-object v0, v0, LX/0Do6;->A03:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Udf;->DiI(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v1

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EVp;

    iget-object v2, v0, LX/0EVp;->A03:LX/0Ueb;

    iget-object v0, v0, LX/0EVp;->A04:LX/0Dnh;

    iget-object v5, v0, LX/0Dnh;->A02:LX/067w;

    iget-object v4, v0, LX/0Dnh;->A01:LX/021P;

    iget-object v6, v0, LX/0Dnh;->A04:Ljava/lang/String;

    iget v10, v0, LX/0Dnh;->A00:I

    iget-object v7, v0, LX/0Dnh;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v8, v0, LX/0Dnh;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0SxA;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v9, LX/0lA5;

    invoke-direct {v9, v1, v0}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v2 .. v10}, LX/0Ueb;->Di6(Landroid/view/View;LX/021P;LX/067w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v3, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EMZ;

    iget-object v2, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f1358b0

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0EMZ;->A04:LX/0Kw1;

    iget-object v0, v3, LX/0EMZ;->A03:LX/0Dng;

    iget-object v2, v0, LX/0Dng;->A00:LX/0R12;

    iget-object v3, v0, LX/0Dng;->A01:LX/0DHZ;

    sget-object v4, LX/0MYS;->A09:LX/0MYS;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Kw1;->A00:LX/0Ukl;

    if-eqz v1, :cond_0

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-static {v0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1b70

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EVl;

    iget-object v0, v1, LX/0EVl;->A03:LX/0Qsk;

    invoke-virtual {v0}, LX/0Qsk;->CKW()LX/0RTo;

    move-result-object v2

    iget-boolean v7, v1, LX/0EVl;->A05:Z

    iget-object v0, v1, LX/0EVl;->A04:LX/0Dnf;

    iget-object v4, v0, LX/0Dnf;->A01:LX/0R12;

    iget-object v5, v0, LX/0Dnf;->A03:LX/0DHZ;

    iget-object v6, v1, LX/0EVl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0RTo;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v6

    iget-object v5, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ele;

    iget-object v0, v5, LX/0Ele;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean v0, v5, LX/0Ele;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_7

    iget-object v2, v5, LX/0Ele;->A06:LX/0Uej;

    iget-object v1, v5, LX/0Ele;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Ele;->A07:LX/0Dnd;

    iget-object v0, v0, LX/0Dnd;->A01:LX/0R12;

    invoke-interface {v2, v3, v0, v1}, LX/0Uej;->DgZ(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v1, v5, LX/0Ele;->A09:Z

    iget-object v4, v5, LX/0Ele;->A06:LX/0Uej;

    iget-object v0, v5, LX/0Ele;->A07:LX/0Dnd;

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0Dnd;->A01:LX/0R12;

    iget-object v1, v0, LX/0Dnd;->A03:LX/0DHZ;

    invoke-virtual {v6}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1}, LX/0Uej;->Dga(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v0, LX/0Dnd;->A01:LX/0R12;

    iget-object v2, v0, LX/0Dnd;->A03:LX/0DHZ;

    invoke-virtual {v6}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v2, v0}, LX/0Uej;->DgV(Landroid/view/View;LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EUo;

    iget-object v0, v2, LX/0EUo;->A05:LX/0Dmb;

    iget-object v1, v0, LX/0Dmb;->A00:LX/0R12;

    iget-object v0, v2, LX/0EUo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0MpZ;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0MuK;->A00:LX/0MuK;

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EUo;

    iget-object v4, v0, LX/0EUo;->A02:LX/06ey;

    iget-object v5, v0, LX/0EUo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EUo;->A05:LX/0Dmb;

    iget-object v2, v0, LX/0Dmb;->A00:LX/0R12;

    iget-object v3, v0, LX/0Dmb;->A01:LX/0DHZ;

    iget-object v6, v0, LX/0Dmb;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0MuK;->A01(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0MpZ;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    const-string v0, "reels_clips_end_scene_close_button"

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v0, v0, LX/0FIx;->A0g:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v4

    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FKj;

    iget-object v1, v2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v1}, LX/0Ugf;->Dst()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyj;->BOF()LX/0Uej;

    move-result-object v3

    invoke-interface {v1}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    invoke-interface {v1}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v1

    invoke-virtual {v4}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0Uej;->DgX(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FEv;

    iget-object v3, v4, LX/0FEv;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v4, LX/0FEv;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v0, v3}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/0FEv;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FEv;

    iget-object v0, v0, LX/0FEv;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EcS;

    iget-object v3, v0, LX/0EcS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0EcS;->A04:LX/0Uiu;

    iget-object v0, v0, LX/0EcS;->A05:LX/0H4x;

    iget-object v4, v0, LX/0H4x;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v5, "source_ig_media_pivot"

    move-object v7, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v10}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "TopicBridgeCTAComponent"

    const-string v0, "Unable to open Topic Bridge without a FragmentActivity"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EJr;

    iget-object v0, v1, LX/0EJr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iget-object v0, v1, LX/0EJr;->A04:LX/0CnH;

    iget-object v2, v0, LX/0CnH;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0CnH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07gY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/03Os;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v6, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FZk;

    iget-object v5, v6, LX/0FZk;->A05:LX/0lkt;

    invoke-interface {v5}, LX/0lkt;->DyA()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v2, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LoG;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    :cond_b
    iget-object v3, v6, LX/0FZk;->A06:LX/0Uez;

    invoke-interface {v5}, LX/0lkt;->BMA()LX/0R12;

    move-result-object v2

    invoke-interface {v5}, LX/0lkt;->BMF()LX/0DHZ;

    move-result-object v1

    iget v0, v6, LX/0FZk;->A00:I

    invoke-interface {v3, v2, v1, v0, v4}, LX/0Uez;->DhA(LX/0R12;LX/0DHZ;IZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v4

    iget-object v2, p0, LX/0SxA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Enb;

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/0Enb;->A09:LX/0Lf7;

    iget-object v0, v0, LX/0Lf7;->A03:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/0Enb;->A0B:LX/0Ugf;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Enb;->A0A:LX/0Qsk;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v1

    invoke-virtual {v4}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Qsk;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FXL;

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "single_tap"

    invoke-static {v1, v2, v0}, LX/0FXL;->A00(Landroid/content/Context;LX/0FXL;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, LX/0Mxq;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FEt;

    iget-boolean v0, v1, LX/0FEt;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0FEt;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v0, v0}, LX/0LFu;->A01(Landroid/content/Context;LX/0Mxq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ezf;

    iget-object v0, v1, LX/0Ezf;->A05:LX/0DDr;

    invoke-static {v0, v1}, LX/0Ezf;->A00(LX/0DDr;LX/0Ezf;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v6, LX/0L6j;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0R3A;->A00:LX/0R3A;

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wdo;

    iget-object v3, v0, LX/0Wdo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Wdo;->A00:LX/06ey;

    iget-object v5, v0, LX/0Wdo;->A03:LX/0mni;

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ED5;

    iget-object v4, v0, LX/0ED5;->A02:LX/0oAG;

    iget-object v7, v0, LX/0ED5;->A03:LX/0WAG;

    invoke-virtual/range {v1 .. v7}, LX/0R3A;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mni;LX/0L6j;LX/0WAG;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v6, LX/0Ual;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YCx;

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zs1;

    invoke-interface {v6, v0, v1}, LX/0Ual;->AQw(LX/0Zs1;LX/0YCx;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EzR;

    iget-object v0, v0, LX/0EzR;->A00:LX/0TZO;

    invoke-static {v0}, LX/0J3j;->A08(LX/0TZO;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0KjU;->A00:LX/0RJe;

    iget-object v7, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0I8N;

    iget-object v0, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v0, LX/059V;

    iget-object v5, v0, LX/059V;->A0A:LX/0Vkk;

    iget-object v6, v0, LX/059V;->A0B:LX/0RLy;

    iget-object v3, v0, LX/059V;->A02:Landroid/app/Activity;

    check-cast v3, LX/000W;

    iget-object v4, v0, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/059V;->A03:Landroid/content/Context;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v1 .. v10}, LX/0RJe;->A02(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0nec;LX/0RLy;LX/0I8N;LX/0nao;LX/0Whm;Ljava/lang/String;)LX/0Wjl;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v6, LX/0LWe;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FKj;

    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aOh;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v0, v1}, LX/0FKj;->A0H(LX/0LWe;LX/0aOh;LX/0FKj;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FXL;

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "long_press"

    invoke-static {v1, v2, v0}, LX/0FXL;->A00(Landroid/content/Context;LX/0FXL;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FDj;

    sget-wide v0, LX/0FDj;->A0A:J

    iget-object v0, v2, LX/0FDj;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CgF;

    iget-object v9, v2, LX/0FDj;->A03:Ljava/util/HashMap;

    iget-object v6, v2, LX/0FDj;->A02:LX/0DBw;

    iget-object v7, v6, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0FDj;->A00:LX/06ey;

    iget-object v4, v2, LX/0FDj;->A01:LX/0TnQ;

    iget-object v0, p0, LX/0SxA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0DBw;->A02:LX/0IQM;

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v2, LX/0FEq;

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/0FEq;-><init>(LX/06ey;LX/0TnQ;LX/0CgF;LX/0DBw;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IZZZ)V

    return-object v2

    :pswitch_22
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0SxA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RuI;

    iget-object v1, p0, LX/0SxA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, v2, LX/0RuI;->A06:LX/0QGb;

    invoke-static {v1, v2, v0, v3}, LX/0RuI;->A00(LX/0Uig;LX/0RuI;LX/0QGb;Z)LX/0Rsq;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1f
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
