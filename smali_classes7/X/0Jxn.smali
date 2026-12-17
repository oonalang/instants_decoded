.class public final LX/0Jxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FlL;


# direct methods
.method public constructor <init>(LX/0FlL;)V
    .locals 0

    iput-object p1, p0, LX/0Jxn;->A00:LX/0FlL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Jxn;->A00:LX/0FlL;

    iget-object v0, v1, LX/0FlL;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0FlL;->A03(Landroid/view/View;LX/0FlL;)V

    :cond_0
    return-void
.end method
