.class public final LX/0Rgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nar;

.field public final synthetic A01:Lcom/fbpay/w3c/W3CCardDetail;


# direct methods
.method public constructor <init>(LX/0Nar;Lcom/fbpay/w3c/W3CCardDetail;)V
    .locals 0

    iput-object p1, p0, LX/0Rgi;->A00:LX/0Nar;

    iput-object p2, p0, LX/0Rgi;->A01:Lcom/fbpay/w3c/W3CCardDetail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Rgi;->A00:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v6, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v5, p0, LX/0Rgi;->A01:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v5, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v6, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Cve;->A00:Ljava/util/List;

    return-void
.end method
