.class public final LX/0Jwy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gbu;


# direct methods
.method public constructor <init>(LX/0Gbu;)V
    .locals 0

    iput-object p1, p0, LX/0Jwy;->A00:LX/0Gbu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Jwy;->A00:LX/0Gbu;

    iget-boolean v0, v3, LX/0Gbu;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Gbu;->A0E:LX/070f;

    iget-boolean v0, v2, LX/070f;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A1P(LX/06jd;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0Gbu;->A03:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0Gbu;->A0F:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/08Oa;->A0r:LX/08Oa;

    if-ne v1, v0, :cond_0

    :cond_3
    iget v0, v3, LX/0Gbu;->A01:I

    invoke-virtual {v2, v0}, LX/02R0;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0Gbu;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/02R0;->A0k(ZI)V

    goto :goto_0
.end method
