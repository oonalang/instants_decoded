.class public final LX/0Zho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RzL;


# direct methods
.method public constructor <init>(LX/0RzL;)V
    .locals 0

    iput-object p1, p0, LX/0Zho;->A00:LX/0RzL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Zho;->A00:LX/0RzL;

    sget-object v0, LX/0RzL;->A02:LX/0RzL;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0RzL;->A00:Landroid/view/Choreographer;

    return-void
.end method
