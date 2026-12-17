.class public final LX/0gbG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/logginginfra/falco/Checksum;

.field public A01:Lcom/facebook/logginginfra/falco/Identity;

.field public A02:LX/0WDT;

.field public A03:LX/0bDi;

.field public A04:LX/0Wf5;

.field public A05:LX/0WDU;

.field public A06:LX/0moo;


# direct methods
.method public static A00(LX/00DY;Lcom/facebook/logginginfra/falco/Identity;LX/02rk;LX/02rb;Ljava/util/concurrent/atomic/AtomicReference;)LX/0gbG;
    .locals 9

    invoke-static {p1}, LX/0gbG;->A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/02rk;->A00(Ljava/lang/String;)Ljava/io/ObjectInputStream;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "QPLConfig"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :try_start_1
    const-string v1, "unsupported config version %d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v7, LX/0ibi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ibi;->A01:Ljava/io/OutputStream;

    iput-object v4, v7, LX/0ibi;->A00:Ljava/io/InputStream;

    const-wide/32 v2, 0x989680

    const-wide/32 v0, 0x186a0

    new-instance v8, LX/0IPa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0YeD;->A00:LX/0ibi;

    const/16 v7, 0x8

    new-array v7, v7, [B

    iput-object v7, v8, LX/0IPa;->A02:[B

    iput-wide v2, v8, LX/0IPa;->A01:J

    iput-wide v0, v8, LX/0IPa;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v0, 0x470

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, LX/00DY;->A00(LX/0YeD;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v2

    check-cast v2, Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, LX/0ccf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0ccf;->A00:LX/02rb;
    :try_end_2
    .catch LX/0wbk; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1, v2}, LX/0ccf;->A01(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/0gbG;

    move-result-object v0
    :try_end_3
    .catch LX/0wbk; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v0

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "Failed to deserialize config - file may be corrupted"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static A01(Lcom/facebook/logginginfra/falco/Identity;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/05ak;->A00:LX/05am;

    sget-object v0, LX/05an;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v0}, LX/05am;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05ar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    if-eqz v3, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A02()I
    .locals 3

    iget-object v0, p0, LX/0gbG;->A04:LX/0Wf5;

    iget-object v0, v0, LX/0Wf5;->A00:LX/05ay;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05ay;->size()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0gbG;->A03:LX/0bDi;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0bDi;->A00:LX/02wi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02wi;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v2, v1

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
