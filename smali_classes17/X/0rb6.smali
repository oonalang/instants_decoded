.class public final LX/0rb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eKK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eKK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rb6;->A00:LX/0eKK;

    iput-object p2, p0, LX/0rb6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/0MtE;->A00:LX/0MtE;

    iget-object v2, p0, LX/0rb6;->A00:LX/0eKK;

    invoke-virtual {v2}, LX/0eKK;->A00()Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, LX/0rb6;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0MtE;->A00(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0eKK;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
