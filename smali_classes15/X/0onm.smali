.class public final LX/0onm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nt;


# static fields
.field public static final A05:[C


# instance fields
.field public A00:LX/04pg;

.field public A01:LX/1Dfm;

.field public A02:LX/1Dfm;

.field public A03:LX/1Izl;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LX/0onm;->A05:[C

    return-void
.end method


# virtual methods
.method public final A00(LX/1LAY;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0onm;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0onm;->A01:LX/1Dfm;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/1LAY;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/1LAY;->BRx()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x613

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "\""

    const-string v9, "\r\n"

    const-string v10, "Content-Type: "

    const-string v13, "Content-Transfer-Encoding: binary"

    move-object/from16 v5, p2

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ond;

    invoke-direct {v0, v1}, LX/0ond;-><init>([Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ond;

    invoke-direct {v0, v1}, LX/0ond;-><init>([Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BRW()LX/04pg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRs()LX/04pg;
    .locals 1

    iget-object v0, p0, LX/0onm;->A00:LX/04pg;

    return-object v0
.end method

.method public final Fgs()Ljava/io/InputStream;
    .locals 4

    invoke-virtual {p0}, LX/0onm;->getContentLength()J

    iget-object v2, p0, LX/0onm;->A03:LX/1Izl;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1Izl;->EZn(J)V

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/0onm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dfm;

    invoke-interface {v0}, LX/1Dfm;->Fgs()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0onm;->A02:LX/1Dfm;

    invoke-interface {v0}, LX/1Dfm;->Fgs()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    new-instance v1, Ljava/io/SequenceInputStream;

    invoke-direct {v1, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    new-instance v0, LX/0M7X;

    invoke-direct {v0, v2, v1}, LX/0M7X;-><init>(LX/1Izl;Ljava/io/InputStream;)V

    return-object v0

    :catch_0
    move-exception v2

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    goto :goto_1

    :cond_1
    throw v2
.end method

.method public final getContentLength()J
    .locals 5

    iget-object v0, p0, LX/0onm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dfm;

    invoke-interface {v0}, LX/1Dfm;->EB9()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0onm;->A02:LX/1Dfm;

    invoke-interface {v0}, LX/1Dfm;->EB9()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method
