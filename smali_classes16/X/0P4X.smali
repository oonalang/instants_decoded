.class public final LX/0P4X;
.super LX/06cj;
.source ""


# static fields
.field public static final A01:I


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0bgE;->values()[LX/0bgE;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    const-string v0, "enabledByDefault"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0bga;->values()[LX/0bga;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/0bga;->A01:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0bga;->A00:I

    or-int/2addr v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput v2, LX/0P4X;->A01:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06cj;-><init>(LX/00CR;)V

    sget v0, LX/0P4X;->A01:I

    iput v0, p0, LX/0P4X;->A00:I

    return-void
.end method

.method private final A00(LX/02bq;Ljava/io/OutputStream;II)LX/0P5R;
    .locals 6

    iget-object v0, p0, LX/06cj;->A04:LX/00CR;

    const/4 v1, 0x0

    new-instance v2, LX/0P5R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, LX/02dv;->A00:I

    iput-object v0, v2, LX/02dv;->A01:LX/00CR;

    iput-object p1, v2, LX/02dv;->A02:LX/02bq;

    iput-object v1, v2, LX/02dv;->A03:LX/02dx;

    sget-object v0, LX/02aw;->A0F:LX/02aw;

    invoke-virtual {v0, p3}, LX/02aw;->A00(I)Z

    move-result v0

    iput-boolean v0, v2, LX/02dv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    iput v0, v2, LX/0P5R;->A03:I

    sget-object v0, LX/0P5R;->A0F:[I

    iput-object v0, v2, LX/0P5R;->A0C:[I

    const/4 v0, -0x2

    iput v0, v2, LX/0P5R;->A00:I

    sget-object v0, LX/02aw;->A0B:LX/02aw;

    invoke-virtual {v0, p3}, LX/02aw;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/00CV;

    invoke-direct {v3, v2}, LX/00CV;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/0P57;

    invoke-direct {v0, v3, v1, v1, v5}, LX/0P57;-><init>(LX/00CV;LX/0P57;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0P5R;->A05:LX/0P57;

    iput p4, v2, LX/0P5R;->A01:I

    sget-object v0, LX/0bga;->A06:LX/0bga;

    invoke-virtual {v0, p4}, LX/0bga;->B9O(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0P5R;->A09:Z

    sget-object v0, LX/0bga;->A05:LX/0bga;

    invoke-virtual {v0, p4}, LX/0bga;->B9O(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0P5R;->A08:Z

    iget-object v0, p1, LX/02bq;->A02:LX/02bg;

    iput-object v0, v2, LX/0P5R;->A04:LX/02bg;

    iput-object p2, v2, LX/0P5R;->A06:Ljava/io/OutputStream;

    sget-object v0, LX/0bga;->A04:LX/0bga;

    invoke-virtual {v0, p4}, LX/0bga;->B9O(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0P5R;->A07:Ljava/util/HashMap;

    const/16 v1, 0x3e80

    iget-object v0, p1, LX/02bq;->A0B:[B

    invoke-static {v0}, LX/02bq;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02bq;->A04:LX/02bp;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, LX/02bp;->A02(II)[B

    move-result-object v0

    iput-object v0, p1, LX/02bq;->A0B:[B

    iput-object v0, v2, LX/0P5R;->A0A:[B

    array-length v1, v0

    iput v1, v2, LX/0P5R;->A02:I

    iget-object v0, p1, LX/02bq;->A0C:[C

    invoke-static {v0}, LX/02bq;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02bq;->A04:LX/02bp;

    invoke-virtual {v0, v3, v5}, LX/02bp;->A03(II)[C

    move-result-object v0

    iput-object v0, p1, LX/02bq;->A0C:[C

    iput-object v0, v2, LX/0P5R;->A0B:[C

    const/16 v0, 0x302

    if-lt v1, v0, :cond_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bga;->A07:LX/0bga;

    invoke-virtual {v0, p4}, LX/0bga;->B9O(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xd9f7

    const/16 v0, 0xc0

    invoke-static {v2, v0, v1}, LX/0P5R;->A0D(LX/0P5R;II)V

    :cond_1
    if-eqz v4, :cond_2

    const/16 v1, 0x100

    const/16 v0, 0xc0

    invoke-static {v2, v0, v1}, LX/0P5R;->A0D(LX/0P5R;II)V

    :cond_2
    return-object v2

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    const-string v0, "Internal encoding buffer length ("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") too short, must be at least 770"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A06(LX/02bq;Ljava/io/OutputStream;)LX/06dr;
    .locals 2

    iget v1, p0, LX/06cj;->A01:I

    iget v0, p0, LX/0P4X;->A00:I

    invoke-direct {p0, p1, p2, v1, v0}, LX/0P4X;->A00(LX/02bq;Ljava/io/OutputStream;II)LX/0P5R;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A07(LX/02bq;Ljava/io/Writer;)LX/06dr;
    .locals 1

    const-string v0, "Can not create generator for non-byte-based target"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A08(Ljava/io/OutputStream;)LX/06dr;
    .locals 1

    invoke-virtual {p0, p1}, LX/0P4X;->A0I(Ljava/io/OutputStream;)LX/0P5R;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06dr;
    .locals 3

    invoke-virtual {p0, p1}, LX/06cj;->A03(Ljava/lang/Object;)LX/02bl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06cj;->A04(LX/02bl;Z)LX/02bq;

    move-result-object v2

    iget v1, p0, LX/06cj;->A01:I

    iget v0, p0, LX/0P4X;->A00:I

    invoke-direct {p0, v2, p1, v1, v0}, LX/0P4X;->A00(LX/02bq;Ljava/io/OutputStream;II)LX/0P5R;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0A(LX/02bq;Ljava/io/InputStream;)LX/06cl;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0P4X;->A0J(LX/02bq;Ljava/io/InputStream;)LX/0P60;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/02bq;Ljava/io/Reader;)LX/06cl;
    .locals 1

    const-string v0, "Can not create parser for non-byte-based source"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0C(LX/02bq;[BI)LX/06cl;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0P4X;->A0K(LX/02bq;[BI)LX/0P60;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/02bq;[CI)LX/06cl;
    .locals 1

    const-string v0, "Can not create parser for non-byte-based source"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0E(Ljava/io/InputStream;)LX/06cl;
    .locals 2

    invoke-virtual {p0, p1}, LX/06cj;->A03(Ljava/lang/Object;)LX/02bl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06cj;->A04(LX/02bl;Z)LX/02bq;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0P4X;->A0J(LX/02bq;Ljava/io/InputStream;)LX/0P60;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0F([B)LX/06cl;
    .locals 1

    invoke-virtual {p0, p1}, LX/0P4X;->A0L([B)LX/0P60;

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

.method public final A0I(Ljava/io/OutputStream;)LX/0P5R;
    .locals 3

    invoke-virtual {p0, p1}, LX/06cj;->A03(Ljava/lang/Object;)LX/02bl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06cj;->A04(LX/02bl;Z)LX/02bq;

    move-result-object v2

    iget v1, p0, LX/06cj;->A01:I

    iget v0, p0, LX/0P4X;->A00:I

    invoke-direct {p0, v2, p1, v1, v0}, LX/0P4X;->A00(LX/02bq;Ljava/io/OutputStream;II)LX/0P5R;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/02bq;Ljava/io/InputStream;)LX/0P60;
    .locals 10

    move-object v3, p1

    iget-object v0, p1, LX/02bq;->A0A:[B

    invoke-static {v0}, LX/02bq;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02bq;->A04:LX/02bp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/02bp;->A02(II)[B

    move-result-object v6

    iput-object v6, p1, LX/02bq;->A0A:[B

    const/4 v8, 0x0

    iget v1, p0, LX/06cj;->A00:I

    iget v7, p0, LX/06cj;->A02:I

    iget-object v2, p0, LX/06cj;->A04:LX/00CR;

    iget-object v0, p0, LX/06cj;->A0B:LX/02bb;

    invoke-virtual {v0, v1}, LX/02bb;->A04(I)LX/02bb;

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
    new-instance v1, LX/0P60;

    invoke-direct/range {v1 .. v9}, LX/0P60;-><init>(LX/00CR;LX/02bq;LX/02bb;Ljava/io/InputStream;[BIIZ)V

    return-object v1
.end method

.method public final A0K(LX/02bq;[BI)LX/0P60;
    .locals 10

    iget-object v2, p0, LX/06cj;->A06:LX/02bf;

    move v8, p3

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, LX/02bf;->A07(J)V

    const/4 v5, 0x0

    iget v1, p0, LX/06cj;->A00:I

    iget v7, p0, LX/06cj;->A02:I

    iget-object v2, p0, LX/06cj;->A04:LX/00CR;

    iget-object v0, p0, LX/06cj;->A0B:LX/02bb;

    invoke-virtual {v0, v1}, LX/02bb;->A04(I)LX/02bb;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v1, LX/0P60;

    move-object v3, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, LX/0P60;-><init>(LX/00CR;LX/02bq;LX/02bb;Ljava/io/InputStream;[BIIZ)V

    return-object v1
.end method

.method public final A0L([B)LX/0P60;
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/06cj;->A0G()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/06cj;->A03:LX/02bh;

    new-instance v1, LX/02bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/02bl;->A03:Z

    iput-object p1, v1, LX/02bl;->A04:Ljava/lang/Object;

    iput v3, v1, LX/02bl;->A02:I

    iput v4, v1, LX/02bl;->A00:I

    iget v0, v0, LX/02bh;->A01:I

    iput v0, v1, LX/02bl;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06cj;->A04(LX/02bl;Z)LX/02bq;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v4}, LX/0P4X;->A0K(LX/02bq;[BI)LX/0P60;

    move-result-object v0

    return-object v0
.end method
