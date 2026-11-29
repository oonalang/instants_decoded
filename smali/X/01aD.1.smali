.class public final LX/01aD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01az;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01jf;

.field public final synthetic A02:LX/00rw;

.field public final synthetic A03:LX/00rw;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/01jf;LX/00rw;LX/00rw;IZZ)V
    .locals 0

    .line 0
    iput-boolean p5, p0, LX/01aD;->A04:Z

    .line 1
    .line 2
    iput p4, p0, LX/01aD;->A00:I

    .line 3
    .line 4
    iput-object p1, p0, LX/01aD;->A01:LX/01jf;

    .line 5
    .line 6
    iput-object p2, p0, LX/01aD;->A03:LX/00rw;

    .line 7
    .line 8
    iput-object p3, p0, LX/01aD;->A02:LX/00rw;

    .line 9
    .line 10
    iput-boolean p6, p0, LX/01aD;->A05:Z

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv(LX/01ad;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 1
    .line 2
    .line 3
    move-result-object v9

    .line 4
    invoke-virtual {p1}, LX/01ad;->A03()LX/00Kh;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    iget-boolean v7, p0, LX/01aD;->A04:Z

    .line 9
    .line 10
    iget v6, p0, LX/01aD;->A00:I

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v4, p0, LX/01aD;->A01:LX/01jf;

    .line 14
    .line 15
    iget-object v3, p0, LX/01aD;->A03:LX/00rw;

    .line 16
    .line 17
    iget-object v2, p0, LX/01aD;->A02:LX/00rw;

    .line 18
    .line 19
    iget-boolean v0, p0, LX/01aD;->A05:Z

    .line 20
    .line 21
    new-instance v1, LX/00bk;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v9, v1, LX/00bk;->A06:LX/00Mo;

    .line 27
    .line 28
    iput-object v8, v1, LX/00bk;->A02:LX/00Kh;

    .line 29
    .line 30
    iput-boolean v7, v1, LX/00bk;->A08:Z

    .line 31
    .line 32
    iput v6, v1, LX/00bk;->A00:I

    .line 33
    .line 34
    iput-object v4, v1, LX/00bk;->A03:LX/01jf;

    .line 35
    .line 36
    iput-object v3, v1, LX/00bk;->A05:LX/00rw;

    .line 37
    .line 38
    iput-boolean v5, v1, LX/00bk;->A07:Z

    .line 39
    .line 40
    iput-object v2, v1, LX/00bk;->A04:LX/00rw;

    .line 41
    .line 42
    iput-boolean v0, v1, LX/00bk;->A0A:Z

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    return-object v1
.end method
