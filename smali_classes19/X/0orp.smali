.class public final synthetic LX/0orp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ffg;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/0ffg;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0orp;->A00:LX/0ffg;

    iput-object p2, p0, LX/0orp;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0orp;->A00:LX/0ffg;

    iget-object v1, p0, LX/0orp;->A01:Ljava/lang/Exception;

    iget-object v0, v0, LX/0ffg;->A01:LX/0rEo;

    invoke-interface {v0, v1}, LX/0rEo;->onVideoCodecError(Ljava/lang/Exception;)V

    return-void
.end method
