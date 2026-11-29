.class public final LX/0qsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E9C;


# direct methods
.method public constructor <init>(LX/0E9C;)V
    .locals 0

    iput-object p1, p0, LX/0qsL;->A00:LX/0E9C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qsL;->A00:LX/0E9C;

    new-instance v0, LX/0rxO;

    invoke-direct {v0, p0, v1}, LX/0rxO;-><init>(LX/0qsL;LX/0E9C;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
