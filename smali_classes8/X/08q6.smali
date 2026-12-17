.class public final LX/08q6;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0Cig;


# direct methods
.method public static final A00(LX/025Y;LX/08q6;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/08q6;->A00:LX/0Cig;

    iget-object v5, v0, LX/0Cig;->A00:LX/0FBI;

    iget-boolean v0, v5, LX/0FBI;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0FBI;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, v5, LX/0FBI;->A0A:Ljava/util/List;

    invoke-static {v4, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06TT;

    iget-object v0, v0, LX/06TT;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v5, LX/0FBI;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/0FBI;->A00:I

    const-string v0, ""

    new-instance v1, LX/06TT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/06TT;->A00:I

    iput-object v0, v1, LX/06TT;->A01:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/06TT;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0FBI;->A02(LX/0FBI;)V

    invoke-static {v5}, LX/0FBI;->A01(LX/0FBI;)V

    :cond_0
    iget-object v1, p0, LX/025Y;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x65dab727

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/025Y;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1108c3f4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/025Y;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x23ae90f8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/025Y;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x47869e2d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0d03

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/025Y;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b21b4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v3, LX/025Y;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b21c2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgCheckBox;

    iput-object v0, v3, LX/025Y;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x7f0b21c3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iput-object v0, v3, LX/025Y;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v1, v0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x25

    invoke-static {v2, v3, v0}, LX/0Fci;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06TT;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/025Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/025Y;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0NaU;

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/06TT;

    check-cast p1, LX/025Y;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/06TT;->A01:Ljava/lang/CharSequence;

    invoke-static {p1, p0, v0}, LX/08q6;->A00(LX/025Y;LX/08q6;Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/025Y;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v0, p2, LX/06TT;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Linstagram/features/direct/ui/polls/PollMessageOptionView;->setText(Ljava/lang/String;)V

    new-instance v0, LX/0GpQ;

    invoke-direct {v0, p1, p0, p2}, LX/0GpQ;-><init>(LX/025Y;LX/08q6;LX/06TT;)V

    iput-object v0, v1, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0NaU;

    iget-object v2, p1, LX/025Y;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const/4 v1, 0x2

    new-instance v0, LX/0Fd2;

    invoke-direct {v0, p2, v1}, LX/0Fd2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04071c

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0DxM;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
