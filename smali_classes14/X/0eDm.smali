.class public final LX/0eDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D19;


# direct methods
.method public constructor <init>(LX/0D19;)V
    .locals 0

    iput-object p1, p0, LX/0eDm;->A00:LX/0D19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eDm;->A00:LX/0D19;

    iget-object v0, v0, LX/0D19;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
