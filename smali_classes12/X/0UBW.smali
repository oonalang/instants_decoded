.class public final LX/0UBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/0Slh;

.field public final synthetic A01:LX/0QVo;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Slh;LX/0QVo;Z)V
    .locals 0

    iput-object p2, p0, LX/0UBW;->A01:LX/0QVo;

    iput-object p1, p0, LX/0UBW;->A00:LX/0Slh;

    iput-boolean p3, p0, LX/0UBW;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0UBW;->A01:LX/0QVo;

    iget-object v3, v0, LX/0QVo;->A03:LX/0JEs;

    invoke-static {v3, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v2, LX/0QVo;->A04:LX/0RnC;

    const/16 v0, 0xe

    invoke-static {v3, v2, v0}, LX/0RnC;->A00(Landroid/view/ViewGroup;LX/0RnC;I)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v2, v0}, LX/0RnC;->A00(Landroid/view/ViewGroup;LX/0RnC;I)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v2, p0, LX/0UBW;->A00:LX/0Slh;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0Slh;->A00:I

    const-string v0, "media_amount_determined"

    invoke-static {v2, v0}, LX/0Slh;->A00(LX/0Slh;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UBW;->A02:Z

    invoke-virtual {v2, v0}, LX/0Slh;->A0C(Z)V

    iget-object v0, v2, LX/0Slh;->A06:LX/0QZS;

    iget-object v0, v0, LX/0QZS;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "prepare_render_success"

    invoke-virtual {v2, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
