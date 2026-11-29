.class public final LX/0QNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xg;


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A01:LX/18zP;

.field public final A02:LX/18zP;

.field public final A03:LX/18zP;

.field public final A04:LX/18zP;

.field public final A05:LX/18zP;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, p0, LX/0QNl;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0d8b

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNl;->A03:LX/18zP;

    const v0, 0x7f0b0d8a

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNl;->A01:LX/18zP;

    const v0, 0x7f0b22c4

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNl;->A02:LX/18zP;

    const v0, 0x7f0b22c6

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNl;->A04:LX/18zP;

    const v0, 0x7f0b0cd4

    invoke-static {v1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0QNl;->A05:LX/18zP;

    return-void
.end method


# virtual methods
.method public final Bup()LX/18zP;
    .locals 1

    iget-object v0, p0, LX/0QNl;->A05:LX/18zP;

    return-object v0
.end method
