.class public final LX/0qff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kKz;


# direct methods
.method public constructor <init>(LX/0kKz;)V
    .locals 0

    iput-object p1, p0, LX/0qff;->A00:LX/0kKz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qff;->A00:LX/0kKz;

    iget-object v0, v0, LX/0kKz;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
