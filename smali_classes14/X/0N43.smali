.class public final LX/0N43;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0lik;

.field public final A02:LX/0XDT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0lik;LX/0XDT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N43;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0N43;->A02:LX/0XDT;

    iput-object p2, p0, LX/0N43;->A01:LX/0lik;

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 6

    const v0, 0x7a6a9e0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0N43;->A01:LX/0lik;

    invoke-interface {v0}, LX/0lik;->GDF()V

    iget-object v4, p0, LX/0N43;->A00:Landroid/content/Context;

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-direct {v0, v4, v1, v2}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0N43;->A02:LX/0XDT;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0XDT;->A00:I

    :goto_0
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const-string v0, "search_history_clear_fail"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357bb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput v3, v2, LX/0Y9l;->A01:I

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_0
    const v0, 0xfe4407b

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x49015c1a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x6fc1d408

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    const v0, -0x657691de

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x3008eeb6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
