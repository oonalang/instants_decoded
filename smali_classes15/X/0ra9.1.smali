.class public final LX/0ra9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cj2;

.field public final synthetic A01:LX/0Xo8;


# direct methods
.method public constructor <init>(LX/0Cj2;LX/0Xo8;)V
    .locals 0

    iput-object p2, p0, LX/0ra9;->A01:LX/0Xo8;

    iput-object p1, p0, LX/0ra9;->A00:LX/0Cj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ra9;->A01:LX/0Xo8;

    iget-object v0, v3, LX/0Xo8;->A03:LX/00go;

    invoke-static {v0}, LX/0lqI;->A03(LX/00go;)V

    iget-object v2, p0, LX/0ra9;->A00:LX/0Cj2;

    iget-object v1, v3, LX/0Xo8;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0Xo8;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0Cj2;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
