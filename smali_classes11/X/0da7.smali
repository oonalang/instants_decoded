.class public final LX/0da7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Sj0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Sj0;)V
    .locals 0

    iput-object p2, p0, LX/0da7;->A01:LX/0Sj0;

    iput-object p1, p0, LX/0da7;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0da7;->A01:LX/0Sj0;

    iget-object v0, p0, LX/0da7;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0Sj0;->A05(LX/0Sj0;I)V

    return-void
.end method
