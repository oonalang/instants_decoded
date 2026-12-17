.class public final LX/0JtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/tigon/TigonBodyStream;

.field public final A02:Ljava/io/InputStream;

.field public final synthetic A03:LX/07Xw;


# direct methods
.method public constructor <init>(LX/07Xw;Lcom/facebook/tigon/TigonBodyStream;Ljava/io/InputStream;J)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0JtN;->A03:LX/07Xw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JtN;->A01:Lcom/facebook/tigon/TigonBodyStream;

    iput-object p3, p0, LX/0JtN;->A02:Ljava/io/InputStream;

    iput-wide p4, p0, LX/0JtN;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    iget-object v4, p0, LX/0JtN;->A01:Lcom/facebook/tigon/TigonBodyStream;

    iget-wide v1, p0, LX/0JtN;->A00:J

    long-to-int v0, v1

    invoke-interface {v4, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportBodyLength(I)V

    const/16 v3, 0x1000

    new-array v2, v3, [B

    :cond_0
    iget-object v1, p0, LX/0JtN;->A02:Ljava/io/InputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    goto :goto_0

    :cond_1
    invoke-interface {v4, v2, v1}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BI)I

    move-result v0

    if-ne v5, v0, :cond_0

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v2, p0, LX/0JtN;->A01:Lcom/facebook/tigon/TigonBodyStream;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    invoke-static {v1, v5}, LX/0BNo;->A00(Ljava/lang/Exception;I)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v1

    iget-object v2, p0, LX/0JtN;->A01:Lcom/facebook/tigon/TigonBodyStream;

    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BNo;->A00(Ljava/lang/Exception;I)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportError(Lcom/facebook/tigon/TigonError;)V

    return-void
.end method
