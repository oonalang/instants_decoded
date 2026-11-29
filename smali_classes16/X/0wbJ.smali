.class public final synthetic LX/0wbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ooJ;


# direct methods
.method public synthetic constructor <init>(LX/0ooJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wbJ;->A00:LX/0ooJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0wbJ;->A00:LX/0ooJ;

    const-string v2, "No transport returned"

    iget-object v1, v0, LX/0ooJ;->A03:LX/1aAo;

    sget-object v0, LX/0bPy;->A08:LX/0bPy;

    invoke-interface {v1, v0, v2}, LX/1aAo;->onStreamGroupError(LX/0bPy;Ljava/lang/String;)V

    return-void
.end method
