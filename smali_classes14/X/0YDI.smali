.class public final LX/0YDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/055Q;

.field public final A03:LX/00ox;

.field public final synthetic A04:LX/0Q0N;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00ox;LX/055Q;LX/0Q0N;)V
    .locals 0

    iput-object p4, p0, LX/0YDI;->A04:LX/0Q0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0YDI;->A02:LX/055Q;

    iput-object p2, p0, LX/0YDI;->A03:LX/00ox;

    iput-object p1, p0, LX/0YDI;->A01:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0YDI;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YDI;->A00:Z

    iget-object v0, p0, LX/0YDI;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0YDI;->A03:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    iget-object v1, p0, LX/0YDI;->A04:LX/0Q0N;

    iget-object v0, v1, LX/0Q0N;->A01:LX/0YDI;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q0N;->A01:LX/0YDI;

    :cond_0
    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0YDI;->A02:LX/055Q;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, LX/0YDI;->A00()V

    :cond_0
    return-void
.end method
