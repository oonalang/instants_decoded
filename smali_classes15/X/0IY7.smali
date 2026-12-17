.class public LX/0IY7;
.super LX/0IUd;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedList;

.field public transient A01:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0IY7;->A01:Ljava/io/Closeable;

    .line 268435460
    .line 268435461
    instance-of v0, p1, LX/06cj;

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    check-cast p1, LX/06cj;

    .line 268435466
    .line 268435467
    invoke-virtual {p1}, LX/06cj;->A1T()LX/0phj;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/0IUf;->A00:LX/0phj;

    .line 268435472
    .line 268435473
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, LX/0IUf;->A00:LX/0phj;

    iput-object p1, p0, LX/0IY7;->A01:Ljava/io/Closeable;

    instance-of v0, p3, LX/0TMT;

    if-eqz v0, :cond_1

    check-cast p3, LX/0TMT;

    check-cast p3, LX/0IUf;

    iget-object v0, p3, LX/0IUf;->A00:LX/0phj;

    :goto_0
    iput-object v0, p0, LX/0IUf;->A00:LX/0phj;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/06cj;

    if-eqz v0, :cond_0

    check-cast p1, LX/06cj;

    invoke-virtual {p1}, LX/06cj;->A1T()LX/0phj;

    move-result-object v0

    goto :goto_0
.end method

.method public static A02(LX/0pgb;Ljava/lang/Throwable;)LX/0IY7;
    .locals 3

    instance-of v0, p1, LX/0IY7;

    if-eqz v0, :cond_2

    check-cast p1, LX/0IY7;

    :goto_0
    iget-object v2, p1, LX/0IY7;->A00:Ljava/util/LinkedList;

    if-nez v2, :cond_0

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v2

    iput-object v2, p1, LX/0IY7;->A00:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "(was "

    invoke-static {p1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    instance-of v0, p1, LX/0TMT;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, LX/0TMT;

    check-cast v1, LX/0IUf;

    instance-of v0, v1, LX/0IY7;

    if-eqz v0, :cond_5

    check-cast v1, LX/0IY7;

    iget-object v1, v1, LX/0IY7;->A01:Ljava/io/Closeable;

    :goto_1
    if-eqz v1, :cond_7

    :goto_2
    new-instance v0, LX/0IY7;

    invoke-direct {v0, v1, v2, p1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0IUa;

    if-eqz v0, :cond_6

    check-cast v1, LX/0IUa;

    iget-object v1, v1, LX/0IUa;->A00:LX/06cj;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0IVd;

    if-eqz v0, :cond_7

    check-cast v1, LX/0IUc;

    iget-object v1, v1, LX/0IUc;->A00:LX/06dn;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static A03(Ljava/io/IOException;)LX/0IY7;
    .locals 2

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected IOException (of type %s): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0IY7;

    invoke-direct {v0, v1, p0}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/0IY7;
    .locals 2

    new-instance v1, LX/0pgb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0pgb;->A00:I

    iput-object p0, v1, LX/0pgb;->A03:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/0pgb;->A02:Ljava/lang/String;

    invoke-static {v1, p2}, LX/0IY7;->A02(LX/0pgb;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Cannot pass null fieldName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/0IY7;
    .locals 1

    new-instance v0, LX/0pgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0pgb;->A03:Ljava/lang/Object;

    iput p2, v0, LX/0pgb;->A00:I

    invoke-static {v0, p1}, LX/0IY7;->A02(LX/0pgb;Ljava/lang/Throwable;)LX/0IY7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/0IUf;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0IY7;->A00:Ljava/util/LinkedList;

    if-eqz v2, :cond_3

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    const-string v0, " (through reference chain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final getLocalizedMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0IY7;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0IY7;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
