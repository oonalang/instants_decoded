.class public final LX/0qfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C6v;


# direct methods
.method public constructor <init>(LX/0C6v;)V
    .locals 0

    iput-object p1, p0, LX/0qfo;->A00:LX/0C6v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qfo;->A00:LX/0C6v;

    invoke-static {v1}, LX/0C6v;->A01(LX/0C6v;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C6v;->A00(LX/0C6v;)V

    :cond_0
    return-void
.end method
