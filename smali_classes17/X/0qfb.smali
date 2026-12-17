.class public final LX/0qfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S8B;


# direct methods
.method public constructor <init>(LX/0S8B;)V
    .locals 0

    iput-object p1, p0, LX/0qfb;->A00:LX/0S8B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qfb;->A00:LX/0S8B;

    new-instance v0, LX/0rBj;

    invoke-direct {v0, p0, v1}, LX/0rBj;-><init>(LX/0qfb;LX/0S8B;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
