.class public final LX/0D0j;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ACN;
.implements LX/0WjN;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LimitsPlusMainFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LimitsPlusMainFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0D0j;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0RjQ;

    invoke-direct {v0, p0, v1}, LX/0RjQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D0j;->A04:LX/14ze;

    const/16 v0, 0x3e

    new-instance v4, LX/0inl;

    invoke-direct {v4, p0, v0}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdf

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/069O;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0D0j;->A07:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D0j;->A06:LX/14ze;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D0j;->A03:LX/14ze;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D0j;->A02:LX/14ze;

    const-string v0, "limitsplus_fragment"

    iput-object v0, p0, LX/0D0j;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D0j;->A05:LX/14ze;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/0D0j;)V
    .locals 10

    iget-object v0, p1, LX/0D0j;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069O;

    iget-object v0, v0, LX/069O;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LTP;

    iget-object v0, v2, LX/0LTP;->A03:LX/0XeS;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {p1, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v2, LX/0LTP;->A06:LX/0XeS;

    if-eqz v0, :cond_b

    invoke-static {p1, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v2, LX/0LTP;->A05:LX/0XeS;

    if-eqz v0, :cond_a

    invoke-static {p1, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v2, LX/0LTP;->A00:LX/0XeS;

    if-eqz v0, :cond_9

    invoke-static {p1, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v0, v2, LX/0LTP;->A01:LX/0XeS;

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v0, v2, LX/0LTP;->A02:LX/0XeS;

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v0, v2, LX/0LTP;->A04:LX/0XeS;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-boolean v5, v2, LX/0LTP;->A07:Z

    iget-boolean v2, v2, LX/0LTP;->A09:Z

    const v0, 0x7f0b19b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v0, v9}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b19ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v7}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_2

    const v0, 0x7f0b19b6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0GBR;->A04:LX/0GBR;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    const v0, 0x7f08233c

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    const v0, 0x7f133bdf

    invoke-static {p1, v1, v0}, LX/0222;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v0, 0x21

    invoke-static {v1, p1, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0b19b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A05()V

    :cond_3
    sget-object v4, LX/0GBR;->A04:LX/0GBR;

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    const v0, 0x7f08296b

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    const v0, 0x7f133bf1

    invoke-static {p1, v1, v0}, LX/0222;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/Integer;)V

    :cond_5
    const/4 v3, 0x4

    new-instance v0, LX/0NuB;

    invoke-direct {v0, v3, p1, v5}, LX/0NuB;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b19b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    const v0, 0x7f082917

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    const v0, 0x7f133be3

    invoke-static {p1, v1, v0}, LX/0222;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    if-eqz v6, :cond_6

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v0, LX/0NuI;

    invoke-direct {v0, v1, p1, v3, v5}, LX/0NuI;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1, v2}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_7
    move-object v3, v4

    goto/16 :goto_5

    :cond_8
    move-object v7, v4

    goto/16 :goto_4

    :cond_9
    move-object v8, v4

    goto/16 :goto_3

    :cond_a
    move-object v1, v4

    goto/16 :goto_2

    :cond_b
    move-object v9, v4

    goto/16 :goto_1

    :cond_c
    move-object v6, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0xaaab2f4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b43

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x79355c78

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 20

    const v0, -0x5aa42821

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "saved_state"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, v1, LX/0D0j;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v0, :cond_0

    check-cast v7, LX/069O;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "is_enabled"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "non_followers"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "new_followers"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "non_close_friends"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "reminder_date"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "some_interactions"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "most_interactions"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "feature_customization_enabled"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v6, Lcom/instagram/wellbeing/limitsplus/viewmodel/LimitsPlusViewModel$savePreviouslyFetchedData$1;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/wellbeing/limitsplus/viewmodel/LimitsPlusViewModel$savePreviouslyFetchedData$1;-><init>(LX/069O;LX/0faJ;JJZZZZZZZ)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    sget-object v4, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v5, v6, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_0
    invoke-static {v3}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v7

    iget-object v0, v1, LX/0D0j;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0RB4;

    invoke-direct {v0, v7, v6, v8, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0, v3, v4}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    const v0, -0x763b4d4e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    check-cast v7, LX/00gv;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v4, 0xd

    new-instance v0, LX/0REA;

    invoke-direct {v0, v7, v8, v4}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    sget-object v4, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v5, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0D0j;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f133bb0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 3

    iget-object v2, p0, LX/0D0j;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x5b732db2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D0j;->A01:Landroid/view/View;

    const v0, -0xfcc3908

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0j;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v7

    iget-object v0, p0, LX/0D0j;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D0j;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ji3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0D0j;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, LX/0223;->A1P(Ljava/util/AbstractMap;)V

    const-string v1, "version"

    if-eqz v5, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Ji5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "instagram_wellbeing_limited_interactions_impression"

    invoke-static {v7, v0, v6}, LX/0223;->A0U(LX/06et;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {v1, v0, v4, v2}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b19b0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x7f082019

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageResource(I)V

    const v0, 0x7f133bd6

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    iget-object v0, p0, LX/0D0j;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f133bc5

    if-eqz v1, :cond_0

    const v0, 0x7f133bc6

    :cond_0
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    invoke-static {p2, p0}, LX/0D0j;->A06(Landroid/view/View;LX/0D0j;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0RDi;

    invoke-direct {v0, p2, p0, v2, v1}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const v0, 0x7f0b19b1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0D0j;->A01:Landroid/view/View;

    const v0, 0x7f0b19ad

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ny5;

    invoke-direct {v0, v1, v3, v2}, LX/0Ny5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D0j;->A08:Ljava/lang/String;

    return-object v0
.end method
