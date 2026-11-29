.class public final LX/0fJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K90;

.field public final synthetic A01:LX/0ZLo;


# direct methods
.method public constructor <init>(LX/0K90;LX/0ZLo;)V
    .locals 0

    iput-object p1, p0, LX/0fJm;->A00:LX/0K90;

    iput-object p2, p0, LX/0fJm;->A01:LX/0ZLo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fJm;->A00:LX/0K90;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Yxk;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
