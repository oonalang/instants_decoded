.class public final LX/0VdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/01tn;

.field public A01:LX/01up;

.field public A02:LX/0ODF;


# direct methods
.method public static A00(LX/0KVA;LX/0gaJ;LX/0gel;Ljava/lang/String;I)V
    .locals 5

    const-string v4, "smart_query"

    invoke-virtual {p0}, LX/0KVA;->A00()LX/0ZDl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/0ZEm;

    invoke-direct {v2, v3}, LX/0ZEm;-><init>(LX/0ZFm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v4, p3}, LX/0ZEm;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0ZEm;->A05()V

    const-string v1, "encoded_size"

    invoke-virtual {v2}, LX/0ZEm;->A02()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    const-string v1, "encoded_width"

    invoke-static {v2}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v2, LX/0ZEm;->A05:I

    invoke-static {p2, v1, v0}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    const-string v1, "encoded_height"

    invoke-static {v2}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v2, LX/0ZEm;->A01:I

    invoke-static {p2, v1, v0}, LX/0256;->A1L(LX/0gaI;Ljava/lang/String;I)V

    invoke-interface {p2, v4, p3}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v2, p4}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZEm;->close()V

    invoke-virtual {v3}, LX/0ZFm;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZEm;->close()V

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-virtual {v3}, LX/0ZFm;->close()V

    throw v0
.end method


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 3

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v1

    const-string v0, "NetworkFetchProducer"

    invoke-interface {v1, p2, v0}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    iget-object v2, p0, LX/0VdY;->A02:LX/0ODF;

    invoke-virtual {v2, p1, p2}, LX/0ODF;->A02(LX/0gaJ;LX/0gel;)LX/0NOT;

    move-result-object v1

    new-instance v0, LX/0VYl;

    invoke-direct {v0, v1, p0}, LX/0VYl;-><init>(LX/0NOT;LX/0VdY;)V

    invoke-virtual {v2, v1, v0}, LX/0ODF;->A05(LX/0NOT;LX/1aAN;)V

    return-void
.end method
