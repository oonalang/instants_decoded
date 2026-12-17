.class public final LX/06rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/0kmA;

.field public final synthetic A02:LX/0Ect;


# direct methods
.method public constructor <init>(LX/06lg;LX/0kmA;LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/06rv;->A00:LX/06lg;

    iput-object p3, p0, LX/06rv;->A02:LX/0Ect;

    iput-object p2, p0, LX/06rv;->A01:LX/0kmA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/06rv;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06rv;->A02:LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0L:LX/07ps;

    iget-object v0, p0, LX/06rv;->A01:LX/0kmA;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/07ps;->Fu2(LX/0kmA;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
