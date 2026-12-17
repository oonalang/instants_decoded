.class public final LX/00aT;
.super LX/00aS;
.source ""


# instance fields
.field public final synthetic A00:LX/00aU;


# direct methods
.method public constructor <init>(LX/00aU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00aT;->A00:LX/00aU;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/00bo;)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v4, v0, LX/00aT;->A00:LX/00aU;

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iput-object v0, v4, LX/00aU;->A03:LX/00bo;

    .line 7
    .line 8
    iget-object v5, v4, LX/00aU;->A03:LX/00bo;

    .line 9
    .line 10
    iget-object v3, v4, LX/00aU;->A00:LX/00ad;

    .line 11
    .line 12
    iget-object v2, v3, LX/00ad;->A04:LX/00aV;

    .line 13
    .line 14
    iget-object v0, v3, LX/00ad;->A02:LX/00aQ;

    .line 15
    .line 16
    invoke-static {}, LX/00aq;->A00()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v6, LX/00au;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v6, LX/00au;->A01:LX/00aV;

    .line 26
    .line 27
    iput-object v5, v6, LX/00au;->A02:LX/00bo;

    .line 28
    .line 29
    iput-object v0, v6, LX/00au;->A00:LX/00aQ;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, [I

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    array-length v0, v1

    .line 55
    new-instance v8, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v8, v1, v10, v0}, Ljava/lang/String;-><init>([III)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    const/4 v13, 0x2

    .line 67
    move-object v9, v8

    .line 68
    move v14, v10

    .line 69
    move v15, v12

    .line 70
    invoke-static/range {v6 .. v15}, LX/00au;->A01(LX/00au;LX/00bv;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 76
    .line 77
    iput-object v6, v4, LX/00aU;->A02:LX/00au;

    .line 78
    .line 79
    invoke-virtual {v3}, LX/00ad;->A05()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final A01(Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00aT;->A00:LX/00aU;

    .line 1
    .line 2
    iget-object v0, v0, LX/00aU;->A00:LX/00ad;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/00ad;->A08(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
