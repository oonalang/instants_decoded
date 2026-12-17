.class public final LX/0VBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/06lh;


# direct methods
.method public constructor <init>(LX/06lh;)V
    .locals 0

    iput-object p1, p0, LX/0VBb;->A00:LX/06lh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0VBb;->A00:LX/06lh;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void
.end method
