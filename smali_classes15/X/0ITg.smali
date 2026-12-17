.class public final LX/0ITg;
.super LX/06ch;
.source ""


# static fields
.field public static final A01:I


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0UNW;->values()[LX/0UNW;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    const-string v0, "enabledByDefault"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0UNu;->values()[LX/0UNu;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/0UNu;->A01:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0UNu;->A00:I

    or-int/2addr v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput v2, LX/0ITg;->A01:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06ch;-><init>(LX/00CQ;)V

    sget v0, LX/0ITg;->A01:I

    iput v0, p0, LX/0ITg;->A00:I

    return-void
.end method

.method private final A00(LX/02bt;Ljava/io/OutputStream;II)LX/0IV8;
    .locals 6

    iget-object v0, p0, LX/06ch;->A04:LX/00CQ;

    const/4 v1, 0x0

    new-instance v2, LX/0IV8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, LX/02dv;->A00:I

    iput-object v0, v2, LX/02dv;->A01:LX/00CQ;

    iput-object p1, v2, LX/02dv;->A02:LX/02bt;

    iput-object v1, v2, LX/02dv;->A03:LX/02dx;

    sget-object v0, LX/02az;->A0F:LX/02az;

    invoke-virtual {v0, p3}, LX/02az;->A00(I)Z

    move-result v0

    iput-boolean v0, v2, LX/02dv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    iput v0, v2, LX/0IV8;->A03:I

    sget-object v0, LX/0IV8;->A0F:[I

    iput-object v0, v2, LX/0IV8;->A0C:[I

    const/4 v0, -0x2

    iput v0, v2, LX/0IV8;->A00:I

    sget-object v0, LX/02az;->A0B:LX/02az;

    invoke-virtual {v0, p3}, LX/02az;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/00CT;

    invoke-direct {v3, v2}, LX/00CT;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/0IV3;

    invoke-direct {v0, v3, v1, v1, v5}, LX/0IV3;-><init>(LX/00CT;LX/0IV3;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0IV8;->A05:LX/0IV3;

    iput p4, v2, LX/0IV8;->A01:I

    sget-object v0, LX/0UNu;->A06:LX/0UNu;

    invoke-virtual {v0, p4}, LX/0UNu;->App(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0IV8;->A09:Z

    sget-object v0, LX/0UNu;->A05:LX/0UNu;

    invoke-virtual {v0, p4}, LX/0UNu;->App(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0IV8;->A08:Z

    iget-object v0, p1, LX/02bt;->A02:LX/02bj;

    iput-object v0, v2, LX/0IV8;->A04:LX/02bj;

    iput-object p2, v2, LX/0IV8;->A06:Ljava/io/OutputStream;

    sget-object v0, LX/0UNu;->A04:LX/0UNu;

    invoke-virtual {v0, p4}, LX/0UNu;->App(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0IV8;->A07:Ljava/util/HashMap;

    const/16 v1, 0x3e80

    iget-object v0, p1, LX/02bt;->A0B:[B

    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02bt;->A04:LX/02bs;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, LX/02bs;->A02(II)[B

    move-result-object v0

    iput-object v0, p1, LX/02bt;->A0B:[B

    iput-object v0, v2, LX/0IV8;->A0A:[B

    array-length v1, v0

    iput v1, v2, LX/0IV8;->A02:I

    iget-object v0, p1, LX/02bt;->A0C:[C

    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02bt;->A04:LX/02bs;

    invoke-virtual {v0, v3, v5}, LX/02bs;->A03(II)[C

    move-result-object v0

    iput-object v0, p1, LX/02bt;->A0C:[C

    iput-object v0, v2, LX/0IV8;->A0B:[C

    const/16 v0, 0x302

    if-lt v1, v0, :cond_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0UNu;->A07:LX/0UNu;

    invoke-virtual {v0, p4}, LX/0UNu;->App(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xd9f7

    const/16 v0, 0xc0

    invoke-static {v2, v0, v1}, LX/0IV8;->A0D(LX/0IV8;II)V

    :cond_1
    if-eqz v4, :cond_2

    const/16 v1, 0x100

    const/16 v0, 0xc0

    invoke-static {v2, v0, v1}, LX/0IV8;->A0D(LX/0IV8;II)V

    :cond_2
    return-object v2

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    const-string v0, "Internal encoding buffer length ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") too short, must be at least 770"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A06(LX/02bt;Ljava/io/OutputStream;)LX/06dn;
    .locals 2

    iget v1, p0, LX/06ch;->A01:I

    iget v0, p0, LX/0ITg;->A00:I

    invoke-direct {p0, p1, p2, v1, v0}, LX/0ITg;->A00(LX/02bt;Ljava/io/OutputStream;II)LX/0IV8;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A07(LX/02bt;Ljava/io/Writer;)LX/06dn;
    .locals 1

    const-string v0, "Can not create generator for non-byte-based target"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A08(Ljava/io/OutputStream;)LX/06dn;
    .locals 1

    invoke-virtual {p0, p1}, LX/0ITg;->A0I(Ljava/io/OutputStream;)LX/0IV8;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06dn;
    .locals 3

    invoke-virtual {p0, p1}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    move-result-object v2

    iget v1, p0, LX/06ch;->A01:I

    iget v0, p0, LX/0ITg;->A00:I

    invoke-direct {p0, v2, p1, v1, v0}, LX/0ITg;->A00(LX/02bt;Ljava/io/OutputStream;II)LX/0IV8;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0A(LX/02bt;Ljava/io/InputStream;)LX/06cj;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0ITg;->A0J(LX/02bt;Ljava/io/InputStream;)LX/0IVa;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/02bt;Ljava/io/Reader;)LX/06cj;
    .locals 1

    const-string v0, "Can not create parser for non-byte-based source"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0C(LX/02bt;[BI)LX/06cj;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0ITg;->A0K(LX/02bt;[BI)LX/0IVa;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/02bt;[CI)LX/06cj;
    .locals 1

    const-string v0, "Can not create parser for non-byte-based source"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0E(Ljava/io/InputStream;)LX/06cj;
    .locals 2

    invoke-virtual {p0, p1}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0ITg;->A0J(LX/02bt;Ljava/io/InputStream;)LX/0IVa;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0F([B)LX/06cj;
    .locals 1

    invoke-virtual {p0, p1}, LX/0ITg;->A0L([B)LX/0IVa;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0I(Ljava/io/OutputStream;)LX/0IV8;
    .locals 3

    invoke-virtual {p0, p1}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    move-result-object v2

    iget v1, p0, LX/06ch;->A01:I

    iget v0, p0, LX/0ITg;->A00:I

    invoke-direct {p0, v2, p1, v1, v0}, LX/0ITg;->A00(LX/02bt;Ljava/io/OutputStream;II)LX/0IV8;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/02bt;Ljava/io/InputStream;)LX/0IVa;
    .locals 10

    move-object v3, p1

    iget-object v0, p1, LX/02bt;->A0A:[B

    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02bt;->A04:LX/02bs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/02bs;->A02(II)[B

    move-result-object v6

    iput-object v6, p1, LX/02bt;->A0A:[B

    const/4 v8, 0x0

    iget v1, p0, LX/06ch;->A00:I

    iget v7, p0, LX/06ch;->A02:I

    iget-object v2, p0, LX/06ch;->A04:LX/00CQ;

    iget-object v0, p0, LX/06ch;->A0B:LX/02be;

    invoke-virtual {v0, v1}, LX/02be;->A04(I)LX/02be;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v1, 0x0

    :goto_0
    array-length v0, v6

    sub-int/2addr v0, v8

    move-object v5, p2

    invoke-virtual {p2, v6, v8, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lt v0, v9, :cond_0

    add-int/2addr v8, v0

    add-int/2addr v1, v0

    if-ge v1, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX/0IVa;

    invoke-direct/range {v1 .. v9}, LX/0IVa;-><init>(LX/00CQ;LX/02bt;LX/02be;Ljava/io/InputStream;[BIIZ)V

    return-object v1
.end method

.method public final A0K(LX/02bt;[BI)LX/0IVa;
    .locals 10

    iget-object v2, p0, LX/06ch;->A06:LX/02bi;

    move v8, p3

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, LX/02bi;->A07(J)V

    const/4 v5, 0x0

    iget v1, p0, LX/06ch;->A00:I

    iget v7, p0, LX/06ch;->A02:I

    iget-object v2, p0, LX/06ch;->A04:LX/00CQ;

    iget-object v0, p0, LX/06ch;->A0B:LX/02be;

    invoke-virtual {v0, v1}, LX/02be;->A04(I)LX/02be;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v1, LX/0IVa;

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, LX/0IVa;-><init>(LX/00CQ;LX/02bt;LX/02be;Ljava/io/InputStream;[BIIZ)V

    return-object v1
.end method

.method public final A0L([B)LX/0IVa;
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/06ch;->A0G()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/06ch;->A03:LX/02bk;

    new-instance v1, LX/02bp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/02bp;->A03:Z

    iput-object p1, v1, LX/02bp;->A04:Ljava/lang/Object;

    iput v3, v1, LX/02bp;->A02:I

    iput v4, v1, LX/02bp;->A00:I

    iget v0, v0, LX/02bk;->A01:I

    iput v0, v1, LX/02bp;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v4}, LX/0ITg;->A0K(LX/02bt;[BI)LX/0IVa;

    move-result-object v0

    return-object v0
.end method
