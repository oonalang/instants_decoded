.class public final LX/0Vwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmk;


# instance fields
.field public A00:LX/0CR5;

.field public A01:LX/06jk;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pao;

.field public A04:LX/0mna;

.field public A05:LX/0mdd;

.field public A06:LX/0nuA;

.field public A07:LX/0PLf;

.field public A08:Ljava/util/ArrayList;

.field public A09:LX/0pip;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z


# virtual methods
.method public final DnG(LX/0PLf;)V
    .locals 0

    iput-object p1, p0, LX/0Vwl;->A07:LX/0PLf;

    return-void
.end method

.method public final Duo()Z
    .locals 1

    iget-boolean v0, p0, LX/0Vwl;->A0E:Z

    return v0
.end method

.method public final EYz(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Vwl;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Vwl;->A08:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Vwl;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0QVc;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0Pr1;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GWy(Landroid/view/View;LX/0IJh;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v3, p2

    if-eqz p2, :cond_4

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    :goto_0
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    :goto_1
    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    if-ne v1, v0, :cond_5

    :cond_0
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    if-nez p1, :cond_1

    iget-object v0, v14, LX/0Vwl;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v14, LX/0Vwl;->A09:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v14, LX/0Vwl;->A09:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A04(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v1

    invoke-static {v1, v4}, LX/0256;->A1V(LX/0Jcp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0Vwl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Oi3;->A00(Lcom/instagram/common/session/UserSession;LX/0Jlm;)V

    iget-object v0, v14, LX/0Vwl;->A03:LX/0pao;

    invoke-interface {v0}, LX/0pao;->GgR()V

    goto :goto_2

    :cond_3
    move-object v1, v12

    goto :goto_1

    :cond_4
    move-object v1, v12

    goto :goto_0

    :cond_5
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Attempted to edit a non text type message"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_6
    iget-object v0, v14, LX/0Vwl;->A01:LX/06jk;

    invoke-interface {v0}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    const v1, 0x3f0ccccd    # 0.55f

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0UcU;->A19(F)V

    :cond_7
    iget-object v0, v14, LX/0Vwl;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SdX;

    invoke-virtual {v0, v1}, LX/0SdX;->A01(F)V

    iget-object v11, v3, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v11, :cond_8

    const-string v11, ""

    :cond_8
    const/4 v10, 0x1

    iput-boolean v10, v14, LX/0Vwl;->A0E:Z

    iget-object v2, v14, LX/0Vwl;->A03:LX/0pao;

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    iget-object v9, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    new-instance v1, LX/0PSb;

    invoke-direct {v1, v13, v14}, LX/0PSb;-><init>(Landroid/view/View;LX/0Vwl;)V

    check-cast v2, LX/0Usn;

    const/4 v8, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v7

    iget-object v3, v7, LX/0Xlk;->A0C:LX/0M1y;

    if-nez v3, :cond_9

    iget-object v0, v7, LX/0Xlk;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9l;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0N9l;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N5f;

    if-eqz v2, :cond_b

    iget-object v0, v7, LX/0Xlk;->A07:LX/0PRb;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0N5f;->A03:LX/0PRb;

    new-instance v3, LX/0M1y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0M1y;->A00:LX/0N5f;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0Xlk;->A0C:LX/0M1y;

    :cond_9
    iget-object v0, v7, LX/0Xlk;->A0U:LX/10AB;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v6, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10}, LX/0Xlk;->A05(Z)V

    iget-object v0, v7, LX/0Xlk;->A0A:LX/0QGf;

    invoke-virtual {v0}, LX/0QGf;->A01()V

    iget-object v0, v7, LX/0Xlk;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0Xlk;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZP;

    if-eqz v0, :cond_a

    iput-boolean v10, v0, LX/0IZP;->A03:Z

    invoke-virtual {v0}, LX/0GMV;->A0H()V

    :cond_a
    iget-object v0, v7, LX/0Xlk;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v17, "Required value was null."

    if-eqz v4, :cond_10

    check-cast v4, LX/0N9h;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0M1y;->A00:LX/0N5f;

    iput-object v9, v3, LX/0N5f;->A05:Ljava/lang/String;

    iput-object v11, v3, LX/0N5f;->A06:Ljava/lang/String;

    move-wide/from16 v15, p4

    iput-wide v15, v3, LX/0N5f;->A00:J

    iput-object v1, v3, LX/0N5f;->A04:LX/0PSb;

    iget-object v0, v3, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0N5f;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/025N;->A18(Landroid/view/View;I)V

    iget-object v0, v3, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget v1, v4, LX/0N9h;->A01:I

    const v0, 0x57f5da98

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v3, LX/0N5f;->A0A:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v4, LX/0N9h;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/0N5f;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    iget v1, v4, LX/0N9h;->A05:I

    const v0, 0x1c166315

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    iget-object v0, v3, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    iget-object v0, v3, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    iput v8, v2, LX/0CyP;->A07:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    iget-object v0, v3, LX/0N5f;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0SHj;

    invoke-direct {v0, v9, v3, v10}, LX/0SHj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0N5f;->A03:LX/0PRb;

    iget-object v0, v3, LX/0N5f;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1325af

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0PRb;->A00:LX/07qf;

    new-instance v1, LX/0EH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0EH3;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0EH3;->A02:Ljava/lang/String;

    iput-wide v15, v1, LX/0EH3;->A00:J

    iput-object v0, v1, LX/0EH3;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Xlk;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0Xlk;->A0Q:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/0N9h;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v7, LX/0Xlk;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Xlk;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0Xlk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0azo;

    invoke-virtual {v0, v11}, LX/0azo;->A0A(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Xlk;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0Xlk;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    const v0, -0x13f3451b

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v0, v14, LX/0Vwl;->A04:LX/0mna;

    invoke-interface {v0, v10}, LX/0mna;->Apa(Z)V

    if-eqz p1, :cond_c

    const/4 v0, 0x2

    new-instance v12, LX/037P;

    invoke-direct {v12, v0, v13, v14}, LX/037P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iput-object v12, v14, LX/0Vwl;->A00:LX/0CR5;

    if-eqz v12, :cond_d

    iget-object v0, v14, LX/0Vwl;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_d
    iget-object v1, v14, LX/0Vwl;->A06:LX/0nuA;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0nuA;->G12(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_e
    return-void

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
