.class public final LX/0K30;
.super LX/034Q;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/034Q;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A08:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0881;->A0a(Landroidx/fragment/app/Fragment;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A01:LX/14ze;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0881;->A0a(Landroidx/fragment/app/Fragment;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A00:LX/14ze;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A03:LX/14ze;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A07:LX/14ze;

    const/16 v1, 0x21

    new-instance v0, LX/0tmm;

    invoke-direct {v0, p0, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A05:LX/14ze;

    const/4 v0, 0x6

    new-instance v3, LX/0hgM;

    invoke-direct {v3, p0, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02QT;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x10b

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x10c

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A02:LX/14ze;

    const/16 v0, 0x2a

    new-instance v1, LX/0LfK;

    invoke-direct {v1, p0, v0}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0uA4;

    invoke-direct {v4, p0, v0}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36f

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0585;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x176

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A04:LX/14ze;

    const/16 v1, 0x1e

    new-instance v0, LX/0igm;

    invoke-direct {v0, p0, v1}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0K30;->A06:LX/14ze;

    return-void
.end method

.method public static final A03(LX/0K30;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0K30;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0K30;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0K30;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0585;

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, LX/0K30;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result p0

    iget-object v4, v1, LX/0585;->A03:LX/07ya;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Idc;

    instance-of v0, v2, LX/0O7q;

    if-eqz v0, :cond_2

    check-cast v2, LX/0O7q;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0O7q;->A02:LX/06ah;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0O7q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O7q;->A02:LX/06ah;

    iput-object v1, v2, LX/0O7q;->A00:LX/0BsU;

    iput-object p1, v2, LX/0O7q;->A01:Ljava/lang/String;

    iput-boolean p0, v2, LX/0O7q;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x7eb2816f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0K30;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v5

    sget-object v4, LX/0262;->A00:LX/0262;

    const/16 v0, 0xf

    new-instance v1, LX/0kmm;

    invoke-direct {v1, p0, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, 0x28b38249

    new-instance v7, LX/06le;

    invoke-direct {v7, v0, v8, v1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v6, "movie_gen_open_prompt_overlay"

    invoke-static/range {v3 .. v8}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3a02f5e9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Feh()V
    .locals 4

    const v0, -0x69e81e51

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v2, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0aJe;

    invoke-direct {v0, p0, v1}, LX/0aJe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {v2, v1}, LX/00Uy;->A00(Landroid/view/Window;Z)V

    :cond_0
    const v0, 0xe00ad74

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method
