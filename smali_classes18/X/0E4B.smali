.class public final LX/0E4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0L4S;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0425;

.field public final A03:LX/0E5C;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x12c

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, LX/0M74;->A01:LX/0425;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v2, v1}, LX/0E4B;-><init>(LX/0425;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0425;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0E4B;->A01:I

    iput p3, p0, LX/0E4B;->A00:I

    iput-object p1, p0, LX/0E4B;->A02:LX/0425;

    new-instance v1, LX/0CSF;

    invoke-direct {v1, p1, p2, p3}, LX/0CSF;-><init>(LX/0425;II)V

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v1}, LX/0E5C;-><init>(LX/0E5H;)V

    iput-object v0, p0, LX/0E4B;->A03:LX/0E5C;

    return-void
.end method


# virtual methods
.method public final Bae()I
    .locals 1

    iget v0, p0, LX/0E4B;->A00:I

    return v0
.end method

.method public final Bfk()I
    .locals 1

    iget v0, p0, LX/0E4B;->A01:I

    return v0
.end method

.method public final synthetic Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J
    .locals 4

    iget v1, p0, LX/0E4B;->A00:I

    iget v0, p0, LX/0E4B;->A01:I

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic Bk1(LX/0J5u;LX/0J5u;LX/0J5u;)LX/0J5u;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual {p0, p1, p2, p3}, LX/0E4B;->Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LX/0E4B;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    return-object v0
.end method

.method public final DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 12

    iget-object v5, p0, LX/0E4B;->A03:LX/0E5C;

    iget-object v0, v5, LX/0E5C;->A00:LX/0J5u;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, v5, LX/0E5C;->A00:LX/0J5u;

    :cond_0
    const-string v4, "valueVector"

    invoke-virtual {v0}, LX/0J5u;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0E5C;->A00:LX/0J5u;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0E5C;->A03:LX/0E3I;

    invoke-interface {v0, v2}, LX/0E3I;->Axh(I)LX/0E5H;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/0J5u;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/0J5u;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/0J5u;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0E5H;->DYs(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0J5u;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 12

    iget-object v5, p0, LX/0E4B;->A03:LX/0E5C;

    iget-object v0, v5, LX/0E5C;->A01:LX/0J5u;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, v5, LX/0E5C;->A01:LX/0J5u;

    :cond_0
    const-string v4, "velocityVector"

    invoke-virtual {v0}, LX/0J5u;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0E5C;->A01:LX/0J5u;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0E5C;->A03:LX/0E3I;

    invoke-interface {v0, v2}, LX/0E3I;->Axh(I)LX/0E5H;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/0J5u;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/0J5u;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/0J5u;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0E5H;->DZI(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0J5u;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final synthetic DzD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
