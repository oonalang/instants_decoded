.class public final synthetic LX/0qAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Ggm;


# direct methods
.method public synthetic constructor <init>(LX/1Ggm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qAG;->A00:LX/1Ggm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qAG;->A00:LX/1Ggm;

    sget-object v1, LX/0UGv;->A07:LX/0UGv;

    const-string v0, "Stream group is draining or disconnecting"

    invoke-interface {v2, v1, v0}, LX/1Ggm;->onStreamError(LX/0UGv;Ljava/lang/String;)V

    return-void
.end method
