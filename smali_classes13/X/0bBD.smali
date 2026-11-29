.class public final LX/0bBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0bBD;->$t:I

    iput p1, p0, LX/0bBD;->A00:I

    iput-object p6, p0, LX/0bBD;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBD;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bBD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bBD;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0bBD;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const v1, 0x692b3d7e

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0bBD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cBl;

    invoke-virtual {v4}, LX/0cBl;->A01()Ljava/util/List;

    move-result-object v3

    iget v2, v0, LX/0bBD;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x37ba6dbc

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0bBD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0azh;

    iget-object v5, v2, LX/0azh;->A00:LX/0gBz;

    iget-object v3, v0, LX/0bBD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B7c;

    move-object v2, v3

    check-cast v2, LX/0PGT;

    iget-object v7, v2, LX/0PGT;->A0F:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, LX/0cBl;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0cBl;->Di3()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v4, LX/0cBl;->A02:LX/0R5J;

    const/4 v14, 0x0

    const/4 v13, -0x1

    const/4 v11, 0x0

    move-object v12, v11

    move v15, v14

    invoke-interface/range {v5 .. v15}, LX/0gBz;->FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v2, v0, LX/0bBD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cfj;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0cfj;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0azh;->A07(LX/0B7c;)V

    const v0, -0x11d96f8c

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v1, -0x299ea838

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bBD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FXd;

    iget-object v2, v2, LX/0FXd;->A01:LX/0G4Z;

    iget-object v4, v2, LX/0G4Z;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0bBD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ffP;

    check-cast v2, LX/0dhM;

    iget-object v3, v2, LX/0dhM;->A00:Ljava/util/List;

    iget v2, v0, LX/0bBD;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0bBD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B7c;

    invoke-static {v0}, LX/0azh;->A07(LX/0B7c;)V

    const v0, 0x709b82e

    goto :goto_0

    :cond_1
    const v1, 0x177dc318

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bBD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FVH;

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result v4

    const/4 v2, -0x1

    if-eq v4, v2, :cond_3

    iget-object v3, v0, LX/0bBD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CRd;

    invoke-static {v3, v4}, LX/0CRd;->A06(LX/0CRd;I)V

    iget-object v2, v3, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lty;

    iget-object v5, v3, LX/0CRd;->A06:Landroid/content/Context;

    iget-object v7, v0, LX/0bBD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RoS;

    iget-object v2, v0, LX/0bBD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cIm;

    iget-object v6, v2, LX/0cIm;->A05:LX/0R5J;

    if-nez v6, :cond_2

    sget-object v6, LX/0R5J;->A0o:LX/0R5J;

    :cond_2
    invoke-static {v3}, LX/0CRd;->A00(LX/0CRd;)Ljava/lang/String;

    move-result-object v9

    iget v0, v0, LX/0bBD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v4 .. v9}, LX/0lty;->Fi3(Landroid/content/Context;LX/0R5J;LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    const v0, 0x5a9b3acd

    goto :goto_0

    :cond_4
    const v1, -0x3a7da96e

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget v3, v0, LX/0bBD;->A00:I

    const/16 v2, 0xa

    const/4 v9, 0x4

    const/4 v7, 0x0

    if-eq v3, v2, :cond_6

    iget-object v2, v0, LX/0bBD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LKa;

    iget-object v3, v2, LX/0LKa;->A07:LX/0Bh6;

    iget-object v4, v0, LX/0bBD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EBI;

    iget-object v2, v0, LX/0bBD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rho;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-object v2, v0, LX/0bBD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rhm;

    iget-object v0, v3, LX/0Bh6;->A03:LX/0EnS;

    iget-object v0, v0, LX/0EnS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rar;

    invoke-interface {v0, v2}, LX/0Rar;->Ei6(LX/0Rhm;)V

    iget-object v6, v3, LX/0Bh6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Bh6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0Bh6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v5, v3, LX/0Bh6;->A02:LX/15zg;

    invoke-static/range {v4 .. v10}, LX/0Lk5;->A09(LX/0EBI;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_1
    const v0, -0x6879dcf1

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, LX/0bBD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SA3;

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/0bBD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LKa;

    iget-object v2, v2, LX/0LKa;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0Hlt;->A00(Lcom/instagram/common/session/UserSession;LX/0SA3;)V

    :cond_7
    iget-object v2, v0, LX/0bBD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LKa;

    iget-object v2, v2, LX/0LKa;->A07:LX/0Bh6;

    iget-object v0, v0, LX/0bBD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EBI;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v2, v0, v7, v9}, LX/0Bh6;->A0Z(LX/0EBI;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    const v1, -0x7e124ae2

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0bBD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0blU;

    iget-object v6, v2, LX/0blU;->A01:LX/0RZD;

    iget-object v5, v6, LX/0RZD;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/0bBD;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0bBD;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0bBD;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v6, LX/0RZD;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/0bBD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v0, -0x1b9d34d6

    goto/16 :goto_0

    :cond_c
    const v1, 0x3f6043e9

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0bBD;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lPo;

    iget-object v4, v6, LX/0lPo;->A0D:LX/0iFZ;

    iget-object v2, v0, LX/0bBD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sss;

    iget-object v3, v2, LX/0Sss;->A00:LX/0Zl9;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0iFZ;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v6, LX/0lPo;->A0I:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDX;

    iput v3, v2, LX/0kDX;->A00:I

    iget-object v3, v6, LX/0lPo;->A08:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDX;

    invoke-virtual {v3, v2}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_d
    iget-object v3, v0, LX/0bBD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget v2, v0, LX/0bBD;->A00:I

    invoke-virtual {v3, v2}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    iget-object v2, v6, LX/0lPo;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0jDb;

    invoke-direct {v5, v2}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v6, LX/0lPo;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v4, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    iget-object v0, v0, LX/0bBD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WpW;

    iget-object v0, v0, LX/0WpW;->A01:LX/0THX;

    invoke-virtual {v5, v0, v2, v3}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const v0, -0x343a745

    goto/16 :goto_0

    :cond_e
    move-object v2, v3

    goto :goto_2
.end method
