.class public final LX/0buP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hy3;


# direct methods
.method public constructor <init>(LX/0Hy3;)V
    .locals 0

    iput-object p1, p0, LX/0buP;->A00:LX/0Hy3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0buP;->A00:LX/0Hy3;

    iget-object v0, v0, LX/0Hy3;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
