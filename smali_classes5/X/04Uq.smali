.class public final LX/04Uq;
.super LX/03Qo;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StepperPolicyReviewFragment"


# instance fields
.field public A00:LX/07cK;

.field public A01:LX/09th;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03Qo;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Uq;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    const v0, -0x2bfb3e42

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e05ca

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    const v0, 0x7f0b21b0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b0b22

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b206f

    invoke-static {v8, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x7f0b2fce

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05m7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05m7;->A01:Landroid/widget/TextView;

    iput-object v2, v1, LX/05m7;->A00:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/05m7;->A02:Landroid/widget/TextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b019f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b2ab4

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v11, v7, LX/04Uq;->A00:LX/07cK;

    if-eqz v11, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    iget-object v9, v7, LX/03Qo;->A00:LX/06by;

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    check-cast v10, LX/05m7;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v10, LX/05m7;->A01:Landroid/widget/TextView;

    invoke-static {v14, v1}, LX/07sg;->A01(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v0, v11, LX/07cK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/05m7;->A00:Landroid/view/ViewGroup;

    iget-object v0, v11, LX/07cK;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v14, v1, v0}, LX/06Wx;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V

    iget-object v0, v10, LX/05m7;->A02:Landroid/widget/TextView;

    const/4 v13, 0x2

    new-instance v12, LX/08ah;

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/08ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v12, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v12}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A01:LX/05DL;

    sget-object v0, LX/05DL;->A03:LX/05DL;

    if-ne v1, v0, :cond_1

    const v0, 0x7f0b2fce

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2fcf

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, -0x7beae4a1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x79eba94c

    invoke-static {v11, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v3, 0x7f06002e

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x3

    new-instance v10, LX/04r2;

    invoke-direct {v10, v8, v7, v1, v0}, LX/04r2;-><init>(Landroid/content/Context;LX/04Uq;II)V

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v9, LX/04r2;

    invoke-direct {v9, v8, v7, v0, v13}, LX/04r2;-><init>(Landroid/content/Context;LX/04Uq;II)V

    const v0, 0x7f132f2c

    invoke-static {v7, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131cc0

    invoke-static {v7, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1361bf

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v10, v8}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v0, v9, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_1
    invoke-virtual {v12}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A08:Ljava/lang/String;

    new-instance v0, LX/09th;

    invoke-direct {v0, v7, v2, v1}, LX/09th;-><init>(LX/03Qo;Lcom/instagram/ui/widget/progressbutton/ProgressButton;Ljava/lang/String;)V

    iput-object v0, v7, LX/04Uq;->A01:LX/09th;

    invoke-virtual {v7, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {v4}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f060058

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, LX/04r0;

    invoke-direct {v3, v8, v4, v7, v0}, LX/04r0;-><init>(Landroid/content/Context;Landroid/widget/TextView;LX/04Uq;I)V

    const v2, 0x7f1359e4

    const v0, 0x7f134d80

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v0}, LX/07Qc;->A00()LX/07yl;

    move-result-object v4

    iget-object v3, v7, LX/03Qo;->A00:LX/06by;

    if-eqz v3, :cond_3

    iget-object v2, v7, LX/04Uq;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/07yl;->A02(LX/06ey;LX/08fd;LX/07yl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7874c1a6

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v6

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x10912bf8

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x19e5167d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/03Qo;->A2s(Landroid/os/Bundle;)V

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A00:LX/07Nl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Nl;->A03:LX/07cK;

    :goto_0
    iput-object v0, p0, LX/04Uq;->A00:LX/07cK;

    const v0, 0x78b63226

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Bul()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04Uq;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x13b569e0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/03Qo;->Eim()V

    iget-object v0, p0, LX/04Uq;->A01:LX/09th;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, 0x565265dd

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instagram_terms_flow"

    return-object v0
.end method
