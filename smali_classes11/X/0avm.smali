.class public final LX/0avm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nce;


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A01:LX/0oaZ;

.field public final A02:LX/0oaZ;

.field public final A03:LX/0oaZ;

.field public final A04:LX/0oaZ;

.field public final A05:LX/0oaZ;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, p0, LX/0avm;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0d93

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avm;->A03:LX/0oaZ;

    const v0, 0x7f0b0d92

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avm;->A01:LX/0oaZ;

    const v0, 0x7f0b22db

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avm;->A02:LX/0oaZ;

    const v0, 0x7f0b22dd

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avm;->A04:LX/0oaZ;

    const v0, 0x7f0b0cdb

    invoke-static {v1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0avm;->A05:LX/0oaZ;

    return-void
.end method


# virtual methods
.method public final Bbv()LX/0oaZ;
    .locals 1

    iget-object v0, p0, LX/0avm;->A05:LX/0oaZ;

    return-object v0
.end method
