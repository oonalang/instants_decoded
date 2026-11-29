.class public final LX/0PEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public final A00:LX/0lRn;

.field public final A01:LX/0Jqh;


# direct methods
.method public constructor <init>(LX/0zTm;LX/0Jqh;)V
    .locals 11

    move-object v7, p2

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PEa;->A01:LX/0Jqh;

    move-object v6, p1

    check-cast v6, LX/0zeO;

    move-object v0, p1

    check-cast v0, LX/0zjP;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0PBf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PBf;->A00:LX/0zjP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pBJ;

    invoke-direct {v3, p1}, LX/0pBJ;-><init>(LX/0zTm;)V

    check-cast p1, LX/11Ze;

    iget-boolean v0, p2, LX/0Jqh;->A18:Z

    new-instance v4, LX/0pBK;

    invoke-direct {v4, p1, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0pNa;

    move-object v5, v1

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lRn;

    invoke-direct {v0, v1}, LX/0lRn;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0PEa;->A00:LX/0lRn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 7

    check-cast p1, LX/0PEi;

    check-cast p2, LX/0BIL;

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p1, LX/0PEi;->A02:LX/18zP;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, p1, LX/0PEi;->A01:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v1, p1, LX/0PEi;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, LX/0pBb;->ED6()Z

    move-result v6

    const v0, 0x800003

    if-eqz v6, :cond_0

    const v0, 0x800005

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, p2, LX/0BIL;->A04:Ljava/lang/CharSequence;

    const/4 v2, 0x6

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0PEi;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x15201379

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x5

    if-eqz v6, :cond_1

    const/4 v0, 0x6

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_2
    iget-object v1, p2, LX/0BIL;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0PEi;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2dba4b87

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v0, p2, LX/0BIL;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v6, :cond_3

    const/4 v2, 0x5

    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v3, LX/0Nf4;->A02:LX/0Nf4;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-wide v0, 0x3fe6c083126e978dL    # 0.711

    invoke-virtual {v3, v2, v0, v1}, LX/0Nf4;->A05(Landroid/content/Context;D)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    iget-object v0, p0, LX/0PEa;->A00:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0bc9

    invoke-static {p1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0PEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b10a5

    invoke-static {v2, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/0PEi;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b10a7

    invoke-static {v2, v0, v3}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0PEi;->A02:LX/18zP;

    const v0, 0x7f0b10a6

    invoke-static {v2, v0, v3}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0PEi;->A01:LX/18zP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0PEa;->A00:LX/0lRn;

    invoke-virtual {v0, v1}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEa;->A00:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
