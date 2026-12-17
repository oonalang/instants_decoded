.class public final LX/0sAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mzP;

.field public final synthetic A02:LX/06fp;

.field public final synthetic A03:LX/0oq5;


# direct methods
.method public constructor <init>(LX/0mzP;LX/06fp;LX/0oq5;I)V
    .locals 0

    iput-object p2, p0, LX/0sAT;->A02:LX/06fp;

    iput-object p1, p0, LX/0sAT;->A01:LX/0mzP;

    iput-object p3, p0, LX/0sAT;->A03:LX/0oq5;

    iput p4, p0, LX/0sAT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sAT;->A02:LX/06fp;

    iget-object v3, p0, LX/0sAT;->A03:LX/0oq5;

    iget v2, p0, LX/0sAT;->A00:I

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7c969827

    const-string v0, "IgImageInfra.onEncodedPrefetchSuccess"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    check-cast v4, LX/0ZrS;

    iget-object v1, v3, LX/0oq5;->A0S:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "UNKNOWN"

    :cond_1
    new-instance v0, LX/0wAX;

    invoke-direct {v0, v4, v1, v2}, LX/0wAX;-><init>(LX/0ZrS;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3fecc8b2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xe8d0d0b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method
