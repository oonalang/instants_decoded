.class public final synthetic LX/0qKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oqR;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0oqR;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qKK;->A01:LX/0oqR;

    iput-object p2, p0, LX/0qKK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qKK;->A03:Ljava/lang/String;

    iput p4, p0, LX/0qKK;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0qKK;->A01:LX/0oqR;

    iget-object v5, p0, LX/0qKK;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qKK;->A03:Ljava/lang/String;

    iget v2, p0, LX/0qKK;->A00:I

    iget-object v1, v4, LX/0oqR;->A32:LX/0kCw;

    iget-boolean v0, v4, LX/0oqR;->A3Q:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0oqR;->A3A:LX/04jm;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_1

    iget-object v0, v4, LX/0oqR;->A14:LX/0kCw;

    if-eq v1, v0, :cond_1

    iput-object v1, v4, LX/0oqR;->A14:LX/0kCw;

    invoke-static {v4}, LX/0oqR;->A0l(LX/0oqR;)V

    iput-object v1, v4, LX/0oqR;->A15:LX/0kCw;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0oqR;->A2T:Z

    iget-boolean v0, v4, LX/0oqR;->A2S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0oqR;->A2S:Z

    const-string v0, "codec re-created by the dequeue retry "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " times, 0 frames rendered"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_error_without_output"

    invoke-static {v4, v3, v0, v1, v2}, LX/0oqR;->A0w(LX/0oqR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v4, LX/0oqR;->A3A:LX/04jm;

    invoke-virtual {v0}, LX/04jm;->A0V()V

    :cond_1
    return-void
.end method
