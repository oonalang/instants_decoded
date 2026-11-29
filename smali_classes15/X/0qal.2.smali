.class public final LX/0qal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DLr;


# direct methods
.method public constructor <init>(LX/0DLr;)V
    .locals 0

    iput-object p1, p0, LX/0qal;->A00:LX/0DLr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qal;->A00:LX/0DLr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DLr;->A06(LX/0DLr;)V

    :cond_0
    return-void
.end method
