.class public final LX/07XQ;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public A00:LX/0DdK;

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/00TV;


# direct methods
.method public constructor <init>(LX/00TV;)V
    .locals 2

    iput-object p1, p0, LX/07XQ;->A02:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0DdK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DdK;->A01:LX/050O;

    iput-object v1, v0, LX/0DdK;->A03:Ljava/io/InputStream;

    iput-object v1, v0, LX/0DdK;->A02:LX/001L;

    iput-object v1, v0, LX/0DdK;->A00:Lcom/facebook/tigon/TigonError;

    iput-object v0, p0, LX/07XQ;->A00:LX/0DdK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07XQ;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/07XQ;->A01:Ljava/util/List;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0
.end method

.method public final onEOM(LX/001L;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07XQ;->A00:LX/0DdK;

    iget-object v1, p0, LX/07XQ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    iput-object v1, v2, LX/0DdK;->A03:Ljava/io/InputStream;

    iput-object p1, v2, LX/0DdK;->A02:LX/001L;

    iget-object v1, p0, LX/07XQ;->A02:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    new-instance v1, Ljava/io/SequenceInputStream;

    invoke-direct {v1, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    goto :goto_0
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/001L;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07XQ;->A00:LX/0DdK;

    iput-object p1, v2, LX/0DdK;->A00:Lcom/facebook/tigon/TigonError;

    iput-object p2, v2, LX/0DdK;->A02:LX/001L;

    iget-object v1, p0, LX/07XQ;->A02:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResponse(LX/050O;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07XQ;->A00:LX/0DdK;

    iput-object p1, v0, LX/0DdK;->A01:LX/050O;

    return-void
.end method
