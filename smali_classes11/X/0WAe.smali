.class public final LX/0WAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ro2;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0Ro2;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0WAe;->A00:LX/0Ro2;

    iput-object p2, p0, LX/0WAe;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WAe;->A00:LX/0Ro2;

    iget-object v1, v0, LX/0Ro2;->A00:LX/0bAY;

    iget-object v0, p0, LX/0WAe;->A01:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0bAY;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
