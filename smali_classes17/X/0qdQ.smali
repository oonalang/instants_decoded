.class public final LX/0qdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YXL;


# direct methods
.method public constructor <init>(LX/0YXL;)V
    .locals 0

    iput-object p1, p0, LX/0qdQ;->A00:LX/0YXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qdQ;->A00:LX/0YXL;

    iget-object v1, v0, LX/0YXL;->A0K:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x665ada11

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
