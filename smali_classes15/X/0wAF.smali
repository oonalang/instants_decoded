.class public final LX/0wAF;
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

    iput p1, p0, LX/0wAF;->$t:I

    iput-object p2, p0, LX/0wAF;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wAF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0wAF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v4, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WGQ;

    iget v0, v4, LX/0WGQ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0WGQ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0WGQ;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v2, p0, LX/0wAF;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v3, LX/0whm;

    invoke-direct {v3, v0, v4, v2}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, v3, v5}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast p1, LX/10zj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0THM;

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhs;

    invoke-interface {p1, v0, v1}, LX/10zj;->ARn(LX/0Vhs;LX/0THM;)V

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0MtF;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0wAF;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x4

    goto/16 :goto_5

    :pswitch_2
    check-cast p1, LX/0MtF;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjC;

    iget-object v4, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bkc;

    iput-boolean v3, v0, LX/0IjC;->A00:Z

    iget-object v0, v4, LX/0Bkc;->A02:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, v4, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0Bkc;->A01:I

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, v4, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, v4, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v4, LX/0Bkc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0hba;->A00:LX/0hba;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-boolean v0, v4, LX/0Bkc;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0taP;->A00:LX/0taP;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v4, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WFx;

    iget-object v1, v4, LX/0WFx;->A05:Ljava/util/List;

    iget-object v0, v4, LX/0WFx;->A04:LX/06fb;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v2, p0, LX/0wAF;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v4, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WFb;

    iget-object v2, v4, LX/0WFb;->A01:LX/06Mx;

    iget-boolean v0, v4, LX/0WFb;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0WFb;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v2, p0, LX/0wAF;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v4, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IuD;

    iget-object v1, v4, LX/0IuD;->A03:LX/0ZhQ;

    iget-boolean v0, v4, LX/0IuD;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WFt;

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "single_tap"

    invoke-static {v1, v2, v0}, LX/0WFt;->A00(Landroid/content/Context;LX/0WFt;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VP2;

    iget-object v2, v3, LX/0VP2;->A01:LX/0Tox;

    iget-object v6, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0VP2;->A06:LX/0hLn;

    iget-object v1, v3, LX/0VP2;->A02:LX/0Tj3;

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0hLn;->A00:LX/07xo;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v5, v3, LX/0VP2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0VP2;->A05:LX/0CD2;

    iget-object v7, v3, LX/0VP2;->A04:LX/15zg;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v1

    invoke-static {v5}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0akH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0akH;->A00:I

    iput-object v0, v9, LX/0akH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v4 .. v13}, LX/0XC9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0CD2;LX/0akH;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :cond_1
    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VIY;

    iget-object v0, v1, LX/0VIY;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v2, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    iget-object v0, v1, LX/0VIY;->A04:LX/0Smq;

    iget-object v2, v0, LX/0Smq;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Smq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0KQm;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/01pL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMv;

    iget-object v3, v0, LX/0VMv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0VMv;->A04:LX/15zg;

    iget-object v0, v0, LX/0VMv;->A05:LX/0FSR;

    iget-object v4, v0, LX/0FSR;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v5, "source_ig_media_pivot"

    move-object v7, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v10}, LX/0NbW;->A06(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const-string v1, "TopicBridgeCTAComponent"

    const-string v0, "Unable to open Topic Bridge without a FragmentActivity"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VwQ;

    iget-object v0, v0, LX/0VwQ;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VwQ;

    iget-object v2, v3, LX/0VwQ;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v3, LX/0VwQ;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0, v2}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    iget-object v0, v3, LX/0VwQ;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_c
    check-cast p1, LX/0MtF;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IjC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IjC;->A00:Z

    iget-object v1, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bjg;

    iget-object v0, v1, LX/0Bjg;->A02:LX/0iro;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0aDM;

    invoke-direct {v3, v1, v2}, LX/0aDM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    const/16 v0, 0x43d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bia;

    iget-object v0, v0, LX/0Bia;->A0g:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v2, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IwF;

    iget-boolean v0, v2, LX/0IwF;->A0A:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IwF;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IwF;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v2, LX/0IwF;->A01:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0IwF;->A09:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IwF;->A03:LX/0eim;

    iget-object v4, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, v2, v4}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IwF;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IwF;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0IwF;->A0B:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v2, LX/0IwF;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v3, LX/0ccM;

    invoke-direct {v3, v2, v0}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VJE;

    iget-object v4, v0, LX/0VJE;->A03:LX/0pnk;

    iget-object v3, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bKo;

    iget-object v0, v0, LX/0VJE;->A04:LX/0UI2;

    iget v2, v0, LX/0UI2;->A00:I

    iget-object v1, v0, LX/0UI2;->A03:LX/0Tox;

    iget-object v0, v0, LX/0UI2;->A0B:LX/0xtm;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0pnk;->A05(LX/0Tox;LX/0bKo;LX/0xtm;I)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VPa;

    iget-object v3, v1, LX/0VPa;->A05:LX/0a6t;

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPZ;

    iget-boolean v2, v0, LX/0CPZ;->A09:Z

    iget-object v0, v1, LX/0VPa;->A04:LX/0SxJ;

    iget-object v1, v0, LX/0SxJ;->A00:LX/0Tox;

    iget-object v0, v0, LX/0SxJ;->A02:LX/0Tj3;

    invoke-virtual {v3, v1, v0, v2}, LX/0a6t;->A07(LX/0Tox;LX/0Tj3;Z)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VLe;

    iget-object v1, v0, LX/0VLe;->A04:LX/11yx;

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0d4m;->A00(Lcom/instagram/feed/media/Media;)LX/0FYD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11yx;->FwH(LX/0FYD;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/15xm;

    invoke-static {v0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1b51

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VLu;

    iget-object v0, v1, LX/0VLu;->A03:LX/0pnA;

    invoke-virtual {v0}, LX/0pnA;->Cca()LX/0R0I;

    move-result-object v2

    iget-boolean v7, v1, LX/0VLu;->A05:Z

    iget-object v0, v1, LX/0VLu;->A04:LX/0UOp;

    iget-object v4, v0, LX/0UOp;->A01:LX/0Tox;

    iget-object v5, v0, LX/0UOp;->A03:LX/0Tj3;

    iget-object v6, v1, LX/0VLu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0R0I;->A01(Landroid/view/View;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2

    :pswitch_13
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IjC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IjC;->A00:Z

    iget-object v2, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWB;

    iget v0, v2, LX/0JWB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v2, LX/0JWB;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x41

    new-instance v3, LX/0krn;

    invoke-direct {v3, v2, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IjC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IjC;->A00:Z

    iget-object v2, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WFd;

    iget-object v1, v2, LX/0WFd;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0WFd;->A02:LX/10yy;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x2a

    new-instance v3, LX/0wfn;

    invoke-direct {v3, v2, v0}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const-string v0, "STORIES_TEMPLATE_PILL"

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vk6;

    iget-object v0, v0, LX/0Vk6;->A00:LX/0hjq;

    iget-object v0, v0, LX/0hjq;->A01:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_16
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjC;

    iget-object v4, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WEI;

    iget-boolean v1, v4, LX/0WEI;->A09:Z

    iput-boolean v1, v0, LX/0IjC;->A00:Z

    iget-object v1, v4, LX/0WEI;->A07:LX/0oap;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/0wgl;

    invoke-direct {v1, v4, v2}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0WEI;->A06:LX/0mln;

    iget-object v2, v4, LX/0WEI;->A05:LX/15zg;

    iget-object v1, v4, LX/0WEI;->A04:Lcom/instagram/feed/media/Media;

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x23

    :goto_5
    new-instance v3, LX/0whm;

    invoke-direct {v3, v1, v4, v0}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object p1

    iget-object v1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IjC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IjC;->A00:Z

    iget-object v6, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WGB;

    iget-object v4, v6, LX/0WGB;->A03:LX/0SJF;

    iget-object v3, v6, LX/0WGB;->A02:LX/15zg;

    iget-object v2, v6, LX/0WGB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0WGB;->A04:LX/0ksN;

    iget-object v0, v6, LX/0WGB;->A06:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x35

    new-instance v3, LX/0wgl;

    invoke-direct {v3, v6, v0}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v3, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VKc;

    iget-object v0, v3, LX/0VKc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0VKc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x7f0b113e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0VKc;->A01:LX/17zk;

    iget-object v0, v3, LX/0VKc;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/17zk;->EcJ(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v3, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VKe;

    iget-object v0, v3, LX/0VKe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0VKe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x7f0b1153

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0VKe;->A01:LX/17zk;

    iget-object v0, v3, LX/0VKe;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/17zk;->EcU(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v5

    iget-object v4, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0It7;

    iget-object v0, v3, LX/0It7;->A06:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, v3, v4}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v5, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1b
    iget-object v2, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WFt;

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "long_press"

    invoke-static {v1, v2, v0}, LX/0WFt;->A00(Landroid/content/Context;LX/0WFt;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v0

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XFh;->A00(LX/0Tox;Ljava/lang/String;)LX/0FtD;

    move-result-object v2

    return-object v2

    :pswitch_1d
    check-cast p1, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNI;

    iget-object v2, v0, LX/0VNI;->A04:LX/0bKo;

    iget-object v4, v0, LX/0VNI;->A05:LX/0pnk;

    invoke-static {v3, v5, v2, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0bKo;->A03:LX/0ZdS;

    sget-object v0, LX/0ZdS;->A06:LX/0ZdS;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0bKo;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x9b622fc

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0I1f;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_6

    :pswitch_1e
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v6

    iget-object v5, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WDq;

    iget-object v4, v5, LX/0WDq;->A01:LX/0Tox;

    iget-object v3, v5, LX/0WDq;->A02:LX/0Tj3;

    iget-object v2, v5, LX/0WDq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0WDq;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0WDq;->A05:LX/0hhq;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0wAF;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v1, v2, v5}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v6, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1f
    check-cast p1, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wAF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VJE;

    iget-object v1, v0, LX/0VJE;->A04:LX/0UI2;

    iget-object v4, v0, LX/0VJE;->A03:LX/0pnk;

    invoke-static {v3, v5, v1, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0UI2;->A0H:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0UI2;->A0A:LX/0I1f;

    :goto_6
    new-instance v6, LX/0YP1;

    invoke-direct {v6, v5}, LX/0mBA;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, LX/0YP1;->A01:LX/0I1f;

    iput-object v4, v6, LX/0YP1;->A00:LX/0pnk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_20
    check-cast p1, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VPa;

    iget-object v4, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v1, v5, LX/0VPa;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v5, LX/0VPa;->A04:LX/0SxJ;

    iget-object v2, v0, LX/0SxJ;->A00:LX/0Tox;

    sget-object v0, LX/0GQD;->A00:LX/0bXL;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQD;

    invoke-static {v1, v2, v0}, LX/0lxe;->A0H(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0GQD;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0VPa;->A05:LX/0a6t;

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0a6t;->A04(Landroid/content/Context;LX/0Tox;)LX/0YPJ;

    move-result-object v6

    if-eqz v6, :cond_5

    :goto_7
    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0mBA;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_8

    :pswitch_21
    check-cast p1, LX/0R3j;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, p0, LX/0wAF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VLe;

    iget-object v0, v4, LX/0VLe;->A05:LX/0UKh;

    iget-object v0, v0, LX/0UKh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/0VLe;->A04:LX/11yx;

    iget-object v1, p0, LX/0wAF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0VLe;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/11yx;->FwG(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_5
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_1c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1d
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_1f
        :pswitch_f
        :pswitch_20
        :pswitch_10
        :pswitch_21
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
