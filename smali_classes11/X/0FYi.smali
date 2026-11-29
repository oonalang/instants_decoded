.class public final LX/0FYi;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0NMn;


# direct methods
.method public static final A00(LX/078X;LX/0FYi;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0FYi;->A00:LX/0NMn;

    iget-object v5, v0, LX/0NMn;->A00:LX/0QCm;

    iget-boolean v0, v5, LX/0QCm;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QCm;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, v5, LX/0QCm;->A0A:Ljava/util/List;

    invoke-static {v4, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DM0;

    iget-object v0, v0, LX/0DM0;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v5, LX/0QCm;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/0QCm;->A00:I

    const-string v0, ""

    new-instance v1, LX/0DM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DM0;->A00:I

    iput-object v0, v1, LX/0DM0;->A01:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0DM0;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0QCm;->A02(LX/0QCm;)V

    invoke-static {v5}, LX/0QCm;->A01(LX/0QCm;)V

    :cond_0
    iget-object v1, p0, LX/078X;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x65dab727

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/078X;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1108c3f4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/078X;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x23ae90f8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/078X;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x47869e2d

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 3

    check-cast p2, LX/0DM0;

    check-cast p1, LX/078X;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0DM0;->A01:Ljava/lang/CharSequence;

    invoke-static {p1, p0, v0}, LX/0FYi;->A00(LX/078X;LX/0FYi;Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/078X;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v0, p2, LX/0DM0;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Linstagram/features/direct/ui/polls/PollMessageOptionView;->setText(Ljava/lang/String;)V

    new-instance v0, LX/0Tf0;

    invoke-direct {v0, p1, p0, p2}, LX/0Tf0;-><init>(LX/078X;LX/0FYi;LX/0DM0;)V

    iput-object v0, v1, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0Qyu;

    iget-object v2, p1, LX/078X;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const/16 v1, 0x9

    new-instance v0, LX/0QWN;

    invoke-direct {v0, p2, v1}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04071c

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0DhX;->A06(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0cee

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/078X;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b219f

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    iput-object v2, v3, LX/078X;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b21ad

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgCheckBox;

    iput-object v0, v3, LX/078X;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x7f0b21ae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iput-object v0, v3, LX/078X;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v1, v0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-static {v2, v3, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DM0;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/078X;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/078X;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0Qyu;

    return-void
.end method
