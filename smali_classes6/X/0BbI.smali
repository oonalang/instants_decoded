.class public final LX/0BbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06es;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/loader/app/LoaderManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BbI;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0BbI;->A00:Landroid/content/Context;

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)LX/0BbI;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    return-object v0
.end method


# virtual methods
.method public final G0Y(LX/06et;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0BbI;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0BbI;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, p1}, LX/0fBz;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0BbI;->G0Y(LX/06et;)V

    return-void
.end method
