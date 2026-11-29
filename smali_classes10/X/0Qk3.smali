.class public final LX/0Qk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0lh1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0lh1;)V
    .locals 0

    iput-object p3, p0, LX/0Qk3;->A02:LX/0lh1;

    iput-object p2, p0, LX/0Qk3;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Qk3;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Qk3;->A02:LX/0lh1;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    iget-object v1, p0, LX/0Qk3;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Qk3;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method
