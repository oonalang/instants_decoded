.class public final LX/0qfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S8O;


# direct methods
.method public constructor <init>(LX/0S8O;)V
    .locals 0

    iput-object p1, p0, LX/0qfZ;->A00:LX/0S8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qfZ;->A00:LX/0S8O;

    new-instance v0, LX/0rBg;

    invoke-direct {v0, p0, v1}, LX/0rBg;-><init>(LX/0qfZ;LX/0S8O;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
