.class public final synthetic LX/0rok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UGv;

.field public final synthetic A01:LX/0YTN;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0UGv;LX/0YTN;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rok;->A01:LX/0YTN;

    iput-object p1, p0, LX/0rok;->A00:LX/0UGv;

    iput-object p3, p0, LX/0rok;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0rok;->A01:LX/0YTN;

    iget-object v3, p0, LX/0rok;->A00:LX/0UGv;

    iget-object v2, p0, LX/0rok;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0YTN;->A02:LX/1Ggm;

    const-string v0, "Stream group disconnecting: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1Ggm;->onStreamError(LX/0UGv;Ljava/lang/String;)V

    return-void
.end method
