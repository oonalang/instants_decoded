.class public final LX/06ok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 0
    iput p2, p0, LX/06ok;->$t:I

    .line 1
    .line 2
    iput p1, p0, LX/06ok;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget v1, p0, LX/06ok;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    iget v4, p0, LX/06ok;->A00:I

    .line 8
    .line 9
    sget-object v2, LX/00Hz;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-instance v3, LX/00Qu;

    .line 14
    .line 15
    invoke-direct {v3, v2, v0, v4, v1}, LX/00Qu;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, LX/00Pv;->A00(LX/01ag;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, LX/0001;->A01(LX/01ag;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget v2, p0, LX/06ok;->A00:I

    .line 37
    .line 38
    new-instance v3, LX/00Kd;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v3, LX/00Kd;->A01:Ljava/io/File;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/16 v0, 0x32

    .line 47
    .line 48
    if-ge v2, v1, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    :cond_2
    :goto_1
    iput v2, v3, LX/00Kd;->A00:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_3
    if-le v2, v0, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x32

    .line 60
    .line 61
    goto :goto_1
.end method
