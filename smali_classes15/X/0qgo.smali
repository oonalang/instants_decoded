.class public final LX/0qgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ypp;


# direct methods
.method public constructor <init>(LX/0Ypp;)V
    .locals 0

    iput-object p1, p0, LX/0qgo;->A00:LX/0Ypp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qgo;->A00:LX/0Ypp;

    iget-boolean v0, v1, LX/0Ypp;->A0q:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Ypp;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0xf3e583a

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
