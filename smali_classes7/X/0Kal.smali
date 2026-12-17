.class public final LX/0Kal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fyy;


# direct methods
.method public constructor <init>(LX/0Fyy;)V
    .locals 0

    iput-object p1, p0, LX/0Kal;->A00:LX/0Fyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kal;->A00:LX/0Fyy;

    invoke-static {v1}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0q:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0q:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
