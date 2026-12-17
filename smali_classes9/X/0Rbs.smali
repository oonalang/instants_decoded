.class public final LX/0Rbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/031p;


# direct methods
.method public constructor <init>(LX/031p;)V
    .locals 0

    iput-object p1, p0, LX/0Rbs;->A00:LX/031p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rbs;->A00:LX/031p;

    invoke-static {v1}, LX/031p;->A01(LX/031p;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/031p;->A00(LX/031p;)V

    :cond_0
    return-void
.end method
