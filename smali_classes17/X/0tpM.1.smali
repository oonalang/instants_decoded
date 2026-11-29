.class public final LX/0tpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0tpM;->$t:I

    iput-object p4, p0, LX/0tpM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0tpM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0tpM;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0tpM;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0tpM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0tpM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/0tpM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0tpM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p0, LX/0tpM;->A03:Z

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    new-instance v0, LX/0KuE;

    invoke-direct {v0, v6, v1, v5, v4}, LX/0KuE;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0}, LX/0KuE;->A01()LX/0DiT;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0tpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oHp;

    iget-object v0, p0, LX/0tpM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nPC;

    iget-object v5, p0, LX/0tpM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jCF;

    iget-boolean v4, p0, LX/0tpM;->A03:Z

    invoke-virtual {v1}, LX/0oHp;->A0A()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0oHp;->A0B(Ljava/util/HashMap;)V

    iget-object v2, v0, LX/0nPC;->A06:LX/0mGI;

    invoke-static {v2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-boolean v0, v0, LX/0mFt;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_predicted"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-wide v0, v0, LX/0mFt;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_predicted_number"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0jCF;->A03:Ljava/io/IOException;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    if-eqz v4, :cond_2

    instance-of v0, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p0, LX/0tpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CU;

    iget-object v6, p0, LX/0tpM;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, LX/0tpM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oAe;

    iget-boolean v4, p0, LX/0tpM;->A03:Z

    iget-object v3, v0, LX/05CU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jQn;

    const-string v0, "exception_from_start"

    invoke-virtual {v3, v0}, LX/0jQn;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    iget-object v2, v3, LX/0jQn;->A03:LX/0lf5;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Can only reset focus on the Optic thread."

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v2, v5, v0}, LX/0lf5;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0lf5;LX/0oAe;Z)V

    :cond_4
    iget-object v1, v3, LX/0jQn;->A04:LX/0mME;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0mME;->A0F(ZZ)V

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
