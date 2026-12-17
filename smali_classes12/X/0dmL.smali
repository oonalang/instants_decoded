.class public final LX/0dmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0TPz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0TPz;)V
    .locals 0

    iput-object p3, p0, LX/0dmL;->A02:LX/0TPz;

    iput-object p2, p0, LX/0dmL;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0dmL;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dmL;->A02:LX/0TPz;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, p0, LX/0dmL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0dmL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
