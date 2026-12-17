.class public abstract Landroidx/loader/app/LoaderManager;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/000W;)LX/00sg;
    .locals 4

    .line 0
    move-object v0, p0

    .line 1
    check-cast v0, LX/000Z;

    .line 2
    .line 3
    invoke-interface {v0}, LX/000Z;->DbJ()LX/00ox;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v2, LX/00sg;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v2, LX/00sg;->A00:LX/000W;

    .line 13
    .line 14
    sget-object v0, LX/00se;->A02:LX/00hd;

    .line 15
    .line 16
    new-instance v1, LX/00ov;

    .line 17
    .line 18
    invoke-direct {v1, v0, v3}, LX/00ov;-><init>(LX/00hd;LX/00ox;)V

    .line 19
    .line 20
    .line 21
    const-class v0, LX/00se;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/00se;

    .line 28
    .line 29
    iput-object v0, v2, LX/00sg;->A01:LX/00se;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    return-object v2
.end method


# virtual methods
.method public abstract A02(LX/00sa;I)LX/00so;
.end method

.method public abstract A03(I)V
.end method
