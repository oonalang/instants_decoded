.class public final synthetic LX/0WBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZIx;

.field public final synthetic A01:LX/0jBN;


# direct methods
.method public synthetic constructor <init>(LX/0ZIx;LX/0jBN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WBK;->A01:LX/0jBN;

    iput-object p1, p0, LX/0WBK;->A00:LX/0ZIx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0WBK;->A01:LX/0jBN;

    iget-object v1, p0, LX/0WBK;->A00:LX/0ZIx;

    const-string v0, "Capture is refused while the camera changes to "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0aID;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0NRD;

    invoke-direct {v0, v1, v3, v2}, LX/0NRD;-><init>(LX/0Un0;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0jBN;->A00(LX/0NRD;)V

    return-void
.end method
