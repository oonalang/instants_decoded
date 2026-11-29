.class public final LX/0ZqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RFI;


# direct methods
.method public constructor <init>(LX/0RFI;)V
    .locals 0

    iput-object p1, p0, LX/0ZqN;->A00:LX/0RFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ZqN;->A00:LX/0RFI;

    iget-object v0, v0, LX/0RFI;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
