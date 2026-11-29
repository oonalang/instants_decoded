.class public final LX/0I59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09S3;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0458;

.field public final A03:LX/0I5B;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x12c

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, LX/0EzF;->A01:LX/0458;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v2, v1}, LX/0I59;-><init>(LX/0458;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0458;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0I59;->A01:I

    iput p3, p0, LX/0I59;->A00:I

    iput-object p1, p0, LX/0I59;->A02:LX/0458;

    new-instance v1, LX/0I8T;

    invoke-direct {v1, p1, p2, p3}, LX/0I8T;-><init>(LX/0458;II)V

    new-instance v0, LX/0I5B;

    invoke-direct {v0, v1}, LX/0I5B;-><init>(LX/0I5g;)V

    iput-object v0, p0, LX/0I59;->A03:LX/0I5B;

    return-void
.end method


# virtual methods
.method public final Bta()I
    .locals 1

    iget v0, p0, LX/0I59;->A00:I

    return v0
.end method

.method public final Byb()I
    .locals 1

    iget v0, p0, LX/0I59;->A01:I

    return v0
.end method

.method public final synthetic Byi(LX/095R;LX/095R;LX/095R;)J
    .locals 4

    iget v1, p0, LX/0I59;->A00:I

    iget v0, p0, LX/0I59;->A01:I

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic C2o(LX/095R;LX/095R;LX/095R;)LX/095R;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual {p0, p1, p2, p3}, LX/0I59;->Byi(LX/095R;LX/095R;LX/095R;)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LX/0I59;->DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v0

    return-object v0
.end method

.method public final Doo(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 12

    iget-object v5, p0, LX/0I59;->A03:LX/0I5B;

    iget-object v0, v5, LX/0I5B;->A00:LX/095R;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/095R;->A02()LX/095R;

    move-result-object v0

    iput-object v0, v5, LX/0I5B;->A00:LX/095R;

    :cond_0
    const-string/jumbo v4, "valueVector"

    invoke-virtual {v0}, LX/095R;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0I5B;->A00:LX/095R;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0I5B;->A03:LX/0I6I;

    invoke-interface {v0, v2}, LX/0I6I;->BH6(I)LX/0I5g;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/095R;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/095R;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/095R;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0I5g;->Don(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 12

    iget-object v5, p0, LX/0I59;->A03:LX/0I5B;

    iget-object v0, v5, LX/0I5B;->A01:LX/095R;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/095R;->A02()LX/095R;

    move-result-object v0

    iput-object v0, v5, LX/0I5B;->A01:LX/095R;

    :cond_0
    const-string/jumbo v4, "velocityVector"

    invoke-virtual {v0}, LX/095R;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0I5B;->A01:LX/095R;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0I5B;->A03:LX/0I6I;

    invoke-interface {v0, v2}, LX/0I6I;->BH6(I)LX/0I5g;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/095R;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/095R;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/095R;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0I5g;->DpA(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final synthetic EEa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
