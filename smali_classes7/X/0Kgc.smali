.class public final LX/0Kgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lzm;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0Lzm;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0Kgc;->A00:LX/0Lzm;

    iput-object p2, p0, LX/0Kgc;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kgc;->A00:LX/0Lzm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Kgc;->A01:Ljava/lang/Exception;

    invoke-static {v0}, LX/013P;->A0d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lzm;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
