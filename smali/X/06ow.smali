.class public final LX/06ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01az;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/001e;LX/10YJ;IIIIZZZZ)V
    .locals 0

    .line 0
    iput p6, p0, LX/06ow;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/06ow;->A04:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, LX/06ow;->A03:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p7, p0, LX/06ow;->A08:Z

    .line 7
    .line 8
    iput p3, p0, LX/06ow;->A02:I

    .line 9
    .line 10
    iput-boolean p8, p0, LX/06ow;->A06:Z

    .line 11
    .line 12
    iput p4, p0, LX/06ow;->A00:I

    .line 13
    .line 14
    iput-boolean p9, p0, LX/06ow;->A07:Z

    .line 15
    .line 16
    iput p5, p0, LX/06ow;->A01:I

    .line 17
    .line 18
    iput-boolean p10, p0, LX/06ow;->A05:Z

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv(LX/01ad;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    move-object v4, p0

    .line 1
    iget v0, p0, LX/06ow;->$t:I

    .line 2
    .line 3
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p1}, LX/01ad;->A03()LX/00Kh;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v5, p0, LX/06ow;->A04:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, LX/10YJ;

    .line 14
    .line 15
    iget-object v1, p0, LX/06ow;->A03:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LX/001e;

    .line 18
    .line 19
    iget-boolean v9, p0, LX/06ow;->A08:Z

    .line 20
    .line 21
    iget v6, p0, LX/06ow;->A02:I

    .line 22
    .line 23
    iget-boolean v10, p0, LX/06ow;->A06:Z

    .line 24
    .line 25
    iget v7, p0, LX/06ow;->A00:I

    .line 26
    .line 27
    iget-boolean v11, p0, LX/06ow;->A07:Z

    .line 28
    .line 29
    iget v8, p0, LX/06ow;->A01:I

    .line 30
    .line 31
    iget-boolean v12, p0, LX/06ow;->A05:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, LX/00vm;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v12}, LX/00vm;-><init>(LX/001e;LX/00Kh;LX/00Mo;LX/06ow;LX/10YJ;IIIZZZZ)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v0, LX/01aM;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v12}, LX/01aM;-><init>(LX/001e;LX/00Kh;LX/00Mo;LX/06ow;LX/10YJ;IIIZZZZ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
