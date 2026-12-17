.class public abstract LX/02gr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/02gs;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v1, LX/02gs;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v1, LX/02gs;->A00:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean v0, v1, LX/02gs;->A02:Z

    .line 9
    .line 10
    iput-boolean v0, v1, LX/02gs;->A01:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-object v1
.end method
