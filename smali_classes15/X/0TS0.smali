.class public final LX/0TS0;
.super Ljava/io/Writer;
.source ""

# interfaces
.implements LX/02bq;


# instance fields
.field public final A00:LX/02cc;


# direct methods
.method public constructor <init>(LX/02bs;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    new-instance v1, LX/02cc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02cc;->A04:LX/02bs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TS0;->A00:LX/02cc;

    return-void
.end method


# virtual methods
.method public final AVx()LX/02bs;
    .locals 1

    iget-object v0, p0, LX/0TS0;->A00:LX/02cc;

    iget-object v0, v0, LX/02cc;->A04:LX/02bs;

    return-object v0
.end method

.method public final append(C)Ljava/io/Writer;
    .locals 0

    .line 1342177280
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(I)V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0TS0;->A00:LX/02cc;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/02cc;->A0B(Ljava/lang/String;II)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 4

    .line 268435456
    invoke-static {p1, p2, p3}, LX/0951;->A0f(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v3

    .line 268435460
    iget-object v2, p0, LX/0TS0;->A00:LX/02cc;

    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    invoke-virtual {v2, v3, v1, v0}, LX/02cc;->A0B(Ljava/lang/String;II)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-object p0
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 805306368
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(I)V

    .line 805306369
    .line 805306370
    .line 805306371
    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 1073741824
    invoke-virtual {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 536870912
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    .line 536870913
    .line 536870914
    .line 536870915
    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final write(I)V
    .locals 5

    iget-object v4, p0, LX/0TS0;->A00:LX/02cc;

    int-to-char v3, p1

    iget v0, v4, LX/02cc;->A02:I

    if-ltz v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/02cc;->A03(LX/02cc;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/02cc;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/02cc;->A0A:[C

    iget-object v2, v4, LX/02cc;->A08:[C

    iget v1, v4, LX/02cc;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_2

    iget v0, v4, LX/02cc;->A03:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    const v0, 0x7fffffff

    :cond_1
    invoke-virtual {v4, v0}, LX/02cc;->A0A(I)V

    invoke-static {v4}, LX/02cc;->A02(LX/02cc;)V

    iget-object v2, v4, LX/02cc;->A08:[C

    :cond_2
    iget v1, v4, LX/02cc;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/02cc;->A00:I

    aput-char v3, v2, v1

    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .locals 3

    .line 805306368
    iget-object v2, p0, LX/0TS0;->A00:LX/02cc;

    .line 805306369
    .line 805306370
    const/4 v1, 0x0

    .line 805306371
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v0

    .line 805306375
    invoke-virtual {v2, p1, v1, v0}, LX/02cc;->A0B(Ljava/lang/String;II)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0TS0;->A00:LX/02cc;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1, p2, p3}, LX/02cc;->A0B(Ljava/lang/String;II)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final write([C)V
    .locals 3

    .line 1073741824
    iget-object v2, p0, LX/0TS0;->A00:LX/02cc;

    .line 1073741825
    .line 1073741826
    const/4 v1, 0x0

    .line 1073741827
    array-length v0, p1

    .line 1073741828
    invoke-virtual {v2, p1, v1, v0}, LX/02cc;->A0C([CII)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public final write([CII)V
    .locals 1

    .line 536870912
    iget-object v0, p0, LX/0TS0;->A00:LX/02cc;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p1, p2, p3}, LX/02cc;->A0C([CII)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method
