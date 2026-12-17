.class public final LX/0FaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05FV;

.field public final synthetic A01:LX/05Do;


# direct methods
.method public constructor <init>(LX/05FV;LX/05Do;)V
    .locals 0

    iput-object p1, p0, LX/0FaV;->A00:LX/05FV;

    iput-object p2, p0, LX/0FaV;->A01:LX/05Do;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0FaV;->A00:LX/05FV;

    invoke-static {v1}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0FaV;->A01:LX/05Do;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
