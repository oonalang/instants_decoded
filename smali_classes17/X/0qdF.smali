.class public final LX/0qdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YSj;


# direct methods
.method public constructor <init>(LX/0YSj;)V
    .locals 0

    iput-object p1, p0, LX/0qdF;->A00:LX/0YSj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qdF;->A00:LX/0YSj;

    iget-object v1, v0, LX/0YSj;->A08:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x198a8c07

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
