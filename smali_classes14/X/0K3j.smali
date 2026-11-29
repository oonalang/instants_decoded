.class public abstract LX/0K3j;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposableFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lm;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x1bb7cc02

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "screen_args"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v2, p0}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x50e8553d

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x5c88a985

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public abstract A3G(LX/0Xwn;I)V
.end method
