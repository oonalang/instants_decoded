.class public LX/0P99;
.super LX/0P44;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedList;

.field public transient A01:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0P99;->A01:Ljava/io/Closeable;

    instance-of v0, p1, LX/06cl;

    if-eqz v0, :cond_0

    check-cast p1, LX/06cl;

    invoke-virtual {p1}, LX/06cl;->A1T()LX/0vb3;

    move-result-object v0

    iput-object v0, p0, LX/0P4P;->A00:LX/0vb3;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/0P4P;->A00:LX/0vb3;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0P99;->A01:Ljava/io/Closeable;

    .line 268435463
    .line 268435464
    instance-of v0, p3, LX/0b9x;

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    check-cast p3, LX/0b9x;

    .line 268435469
    .line 268435470
    check-cast p3, LX/0P4P;

    .line 268435471
    .line 268435472
    iget-object v0, p3, LX/0P4P;->A00:LX/0vb3;

    .line 268435473
    .line 268435474
    :goto_0
    iput-object v0, p0, LX/0P4P;->A00:LX/0vb3;

    .line 268435475
    .line 268435476
    :cond_0
    return-void

    .line 268435477
    :cond_1
    instance-of v0, p1, LX/06cl;

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_0

    .line 268435480
    .line 268435481
    check-cast p1, LX/06cl;

    .line 268435482
    .line 268435483
    invoke-virtual {p1}, LX/06cl;->A1T()LX/0vb3;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    goto :goto_0
.end method

.method public static A00(LX/0vAc;Ljava/lang/Throwable;)LX/0P99;
    .locals 3

    instance-of v0, p1, LX/0P99;

    if-eqz v0, :cond_2

    check-cast p1, LX/0P99;

    :goto_0
    iget-object v2, p1, LX/0P99;->A00:Ljava/util/LinkedList;

    if-nez v2, :cond_0

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, p1, LX/0P99;->A00:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "(was "

    invoke-static {p1, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    instance-of v0, p1, LX/0b9x;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, LX/0b9x;

    check-cast v1, LX/0P4P;

    instance-of v0, v1, LX/0P99;

    if-eqz v0, :cond_5

    check-cast v1, LX/0P99;

    iget-object v1, v1, LX/0P99;->A01:Ljava/io/Closeable;

    :goto_1
    if-eqz v1, :cond_7

    :goto_2
    new-instance v0, LX/0P99;

    invoke-direct {v0, v1, v2, p1}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0P48;

    if-eqz v0, :cond_6

    check-cast v1, LX/0P48;

    iget-object v1, v1, LX/0P48;->A00:LX/06cl;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0P68;

    if-eqz v0, :cond_7

    check-cast v1, LX/0P43;

    iget-object v1, v1, LX/0P43;->A00:LX/06dr;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static A02(Ljava/io/IOException;)LX/0P99;
    .locals 2

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected IOException (of type %s): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0P99;

    invoke-direct {v0, v1, p0}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/0P99;
    .locals 2

    new-instance v1, LX/0vAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0vAc;->A00:I

    iput-object p0, v1, LX/0vAc;->A03:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/0vAc;->A02:Ljava/lang/String;

    invoke-static {v1, p2}, LX/0P99;->A00(LX/0vAc;Ljava/lang/Throwable;)LX/0P99;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Cannot pass null fieldName"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0P99;
    .locals 1

    new-instance v0, LX/0vAc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0vAc;->A03:Ljava/lang/Object;

    iput p2, v0, LX/0vAc;->A00:I

    invoke-static {v0, p1}, LX/0P99;->A00(LX/0vAc;Ljava/lang/Throwable;)LX/0P99;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A08()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/0P4P;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0P99;->A00:Ljava/util/LinkedList;

    if-eqz v2, :cond_3

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    const-string v1, " (through reference chain: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final getLocalizedMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0P99;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0P99;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
