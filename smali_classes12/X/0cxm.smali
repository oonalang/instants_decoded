.class public final LX/0cxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RKq;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RKq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cxm;->A00:LX/0RKq;

    iput-object p2, p0, LX/0cxm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0cxm;->A00:LX/0RKq;

    iget-object v0, p0, LX/0cxm;->A01:Ljava/lang/String;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0RKq;->A03:LX/0TJA;

    iget-object v1, v0, LX/0TJA;->A00:LX/0mdB;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-interface {v1, v0}, LX/0mdB;->FJi(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
