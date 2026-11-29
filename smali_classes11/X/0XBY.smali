.class public final LX/0XBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XBY;->$t:I

    iput-object p1, p0, LX/0XBY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0XBY;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NWG;

    iget-object v1, v0, LX/0NWG;->A03:LX/0KI1;

    const-string v0, "uncaughtException for backup"

    invoke-static {v0, p2}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KI1;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0XBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REh;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/0REh;->A0f(LX/0REh;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0XBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLN;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0QLN;->A07(LX/0QLN;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0XBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJh;

    iget-object v0, v0, LX/0RJh;->A05:LX/0NNn;

    const-string v2, "Failed to handle frame"

    iget-object v1, v0, LX/0NNn;->A00:Lcom/facebook/mediastreaming/opt/source/video/AndroidExternalVideoSource;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v2, ""

    :cond_4
    sget-object v0, LX/0Zjd;->A09:LX/0Zjd;

    invoke-virtual {v1, v0, v2, p2}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0Zjd;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0XBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REf;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, p2, v0}, LX/0REf;->A0d(LX/0REf;Ljava/lang/Throwable;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0XBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFr;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0RFr;->A05(LX/0RFr;Ljava/lang/Throwable;)V

    return-void
.end method
