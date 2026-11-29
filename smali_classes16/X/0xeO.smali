.class public final synthetic LX/0xeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ooJ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ooJ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xeO;->A00:LX/0ooJ;

    iput-object p2, p0, LX/0xeO;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0xeO;->A00:LX/0ooJ;

    iget-object v2, p0, LX/0xeO;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ooJ;->A03:LX/1aAo;

    sget-object v0, LX/0bPy;->A08:LX/0bPy;

    invoke-interface {v1, v0, v2}, LX/1aAo;->onStreamGroupError(LX/0bPy;Ljava/lang/String;)V

    return-void
.end method
