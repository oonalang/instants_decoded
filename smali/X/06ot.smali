.class public final LX/06ot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01az;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/00up;IZ)V
    .locals 0

    .line 0
    iput p2, p0, LX/06ot;->$t:I

    .line 1
    .line 2
    iput-boolean p3, p0, LX/06ot;->A01:Z

    .line 3
    .line 4
    iput-object p1, p0, LX/06ot;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv(LX/01ad;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget v1, p0, LX/06ot;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    :goto_0
    iget-boolean v3, p0, LX/06ot;->A01:Z

    .line 11
    .line 12
    invoke-static {p1}, LX/00Pj;->A00(LX/01ad;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v1, LX/00qo;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, LX/00qo;->A02:Ljava/util/Random;

    .line 27
    .line 28
    iput-object v4, v1, LX/00qo;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-boolean v3, v1, LX/00qo;->A03:Z

    .line 31
    .line 32
    iput-object v2, v1, LX/00qo;->A00:Ljava/io/File;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 42
    .line 43
    goto :goto_0
.end method
