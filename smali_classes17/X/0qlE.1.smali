.class public final LX/0qlE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VIt;


# direct methods
.method public constructor <init>(LX/0VIt;)V
    .locals 0

    iput-object p1, p0, LX/0qlE;->A00:LX/0VIt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qlE;->A00:LX/0VIt;

    iget-object v1, v0, LX/0VIt;->A0J:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x665ada11

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
