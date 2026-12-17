.class public final LX/0pk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lyP;


# direct methods
.method public constructor <init>(LX/0lyP;)V
    .locals 0

    iput-object p1, p0, LX/0pk4;->A00:LX/0lyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pk4;->A00:LX/0lyP;

    sget-object v0, LX/0lyP;->A02:LX/0lyP;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lyP;->A00:Landroid/view/Choreographer;

    return-void
.end method
