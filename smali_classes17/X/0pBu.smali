.class public final LX/0pBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05cd;


# direct methods
.method public constructor <init>(LX/05cd;I)V
    .locals 0

    iput-object p1, p0, LX/0pBu;->A01:LX/05cd;

    iput p2, p0, LX/0pBu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 3

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBu;->A01:LX/05cd;

    invoke-virtual {v2}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v1

    iget v0, p0, LX/0pBu;->A00:I

    invoke-virtual {v1, p1, v0}, LX/0Z3n;->A0l(Landroid/widget/TextView;I)V

    iget-object v1, v2, LX/05cd;->A0B:LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-void
.end method
