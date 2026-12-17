.class public final LX/0nrb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D4t;


# direct methods
.method public constructor <init>(LX/0D4t;)V
    .locals 0

    iput-object p1, p0, LX/0nrb;->A00:LX/0D4t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nrb;->A00:LX/0D4t;

    iget-object v0, v0, LX/0D4t;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
