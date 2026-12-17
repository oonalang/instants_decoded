.class public final LX/0Kfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lzi;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0Lzi;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0Kfx;->A00:LX/0Lzi;

    iput-object p2, p0, LX/0Kfx;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kfx;->A00:LX/0Lzi;

    iget-object v0, p0, LX/0Kfx;->A01:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0Lzi;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
