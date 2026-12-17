.class public final LX/03Up;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/06dm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChangePasswordV2Fragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/form/IgFormField;

.field public A01:Lcom/instagram/igds/components/form/IgFormField;

.field public A02:Lcom/instagram/igds/components/form/IgFormField;

.field public A03:LX/06BZ;

.field public A04:LX/07Gm;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Z

.field public final A0D:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/03Up;->A0D:Landroid/os/Handler;

    return-void
.end method

.method public static final A0K(LX/03Up;)V
    .locals 5

    iget-object v4, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v3, p0, LX/03Up;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/03Up;->A03:LX/06BZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06BZ;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/06BZ;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v4}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/03Up;->A06:Z

    if-nez v0, :cond_1

    :goto_0
    const v0, -0x5027c4b4

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0L(LX/03Up;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_change_password_failure"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "reason"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Up;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v1, "inauthentic_engagement"

    :goto_0
    const-string v0, "type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0M(LX/03Up;Z)V
    .locals 2

    iget-object v1, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_0

    const v0, -0x74854d2a

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/03Up;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_1

    const v0, -0x461f632b

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, p0, LX/03Up;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2

    const v0, 0x250e0bf1

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x4e62225e    # 9.484758E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f4

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b07a4

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b07a3

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b07a5

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    iget-object v0, p0, LX/03Up;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v1, :cond_9

    const/4 v0, 0x2

    if-ne v6, v0, :cond_b

    const v0, -0x2a994339

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130ff6

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x3bc2ae36

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130ffa

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, 0x7f0b0c12

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b1ee6

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v7, p0, LX/03Up;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b0abb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v8, p0, LX/03Up;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v4, 0x81

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    :cond_0
    iget-object v0, p0, LX/03Up;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    :cond_1
    iget-object v0, p0, LX/03Up;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    :cond_2
    const v0, 0x7f0b2792

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, LX/03Up;->A0B:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    const/16 v0, 0x18

    invoke-static {v4, p0, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v4, p0, LX/03Up;->A0B:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    const v0, -0x5f4a9984

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/06BZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/06BZ;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/06BZ;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v8, v6, LX/06BZ;->A01:Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/0YbN;

    invoke-direct {v0, v6, v1}, LX/0YbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    const/4 v1, 0x4

    new-instance v0, LX/04r7;

    invoke-direct {v0, v6, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    iget-object v4, v6, LX/06BZ;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v2, 0x2

    new-instance v0, LX/0YbN;

    invoke-direct {v0, v6, v2}, LX/0YbN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    const/4 v1, 0x5

    new-instance v0, LX/04r7;

    invoke-direct {v0, v6, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/03Up;->A03:LX/06BZ;

    new-instance v0, LX/07B0;

    invoke-direct {v0, p0}, LX/07B0;-><init>(LX/03Up;)V

    iput-object v0, v6, LX/06BZ;->A03:LX/07B0;

    iget-object v1, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_5

    new-instance v0, LX/08aD;

    invoke-direct {v0, p0, v2}, LX/08aD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    :cond_5
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v1

    iget-object v0, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    iget-object v0, p0, LX/03Up;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    iget-object v0, p0, LX/03Up;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    const v0, -0x522d65b8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v5

    :cond_9
    const v0, -0x64dddbd5

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130ff6

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x41f155d1

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130ff5

    goto/16 :goto_0

    :cond_a
    const v0, -0x6005921

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130ff6

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x7d9696e7

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f130ff9

    goto/16 :goto_0

    :cond_b
    const v0, 0x61921fb

    invoke-static {v8, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x1391f6c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07Gm;

    invoke-direct {v0, v1}, LX/07Gm;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03Up;->A04:LX/07Gm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "change_password_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/06Zb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_1
    iput-object v1, p0, LX/03Up;->A05:Ljava/lang/Integer;

    const v0, -0x208a25c7

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, LX/03Up;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f134dc5

    if-ne v2, v1, :cond_1

    :cond_0
    const v0, 0x7f130ff4

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    :cond_2
    invoke-static {v0, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, LX/03Up;->A0A:Landroid/view/View;

    iget-boolean v0, p0, LX/03Up;->A07:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1k(Z)V

    invoke-static {p0}, LX/03Up;->A0K(LX/03Up;)V

    iget-object v1, p0, LX/03Up;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_3
    return-void
.end method

.method public final EXg()Z
    .locals 4

    iget-boolean v0, p0, LX/03Up;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f134dc9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x4f3a6e8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v1

    iget-object v0, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, LX/03Up;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, LX/03Up;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v2, p0, LX/03Up;->A03:LX/06BZ;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    iput-object v1, v2, LX/06BZ;->A03:LX/07B0;

    iget-object v0, v2, LX/06BZ;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    iget-object v0, v2, LX/06BZ;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/03Up;->A03:LX/06BZ;

    iput-object v0, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/03Up;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/03Up;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/03Up;->A0A:Landroid/view/View;

    iput-object v0, p0, LX/03Up;->A0B:Landroid/widget/TextView;

    const v0, -0x64648bc5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x531af24

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v0, p0, LX/03Up;->A09:I

    invoke-static {v1, v0}, LX/05nl;->A00(Landroid/app/Activity;I)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    const v0, 0x77edb7e7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 5

    const v0, -0x775dc93f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/04Jo;->A00:LX/04Jo;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mc;->A0N:Z

    const-string v0, "api/v1/accounts/last_password_change_timestamp/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04n8;

    invoke-direct {v0, v2, p0, v1}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    invoke-virtual {p0, v3}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x3ede0a20

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x61ae3685

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0x79ccc838

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "change_password"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x5e1668d8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, LX/03Up;->A09:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/05nl;->A00(Landroid/app/Activity;I)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, p0, LX/03Up;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Up;->A0C:Z

    :cond_0
    const v0, 0x665df612

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x603da589

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method
