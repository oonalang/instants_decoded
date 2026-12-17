.class public abstract synthetic LX/02pf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/02pf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    .line 1
    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1, v0}, LX/00s8;->A00(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A00(LX/10AB;LX/07mp;)LX/05pl;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/0Lgp;

    .line 2
    .line 3
    invoke-direct {v0, v1, p0}, LX/0Lgp;-><init>(LX/07nn;LX/10AB;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;
    .locals 4

    .line 0
    sget-object v3, LX/0tep;->A00:LX/0tep;

    .line 1
    .line 2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    new-instance v1, LX/05pl;

    .line 6
    .line 7
    invoke-direct {v1, v2, v3, p1, v0}, LX/07jj;-><init>(Ljava/lang/Integer;LX/11zG;LX/07mp;I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, LX/05pl;->A00:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-object v1
.end method

.method public static final varargs A02([LX/07mp;)LX/05qd;
    .locals 5

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 7
    .line 8
    :goto_0
    sget-object v3, LX/0tep;->A00:LX/0tep;

    .line 9
    .line 10
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, -0x2

    .line 13
    new-instance v1, LX/05qd;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, LX/06ve;-><init>(Ljava/lang/Integer;LX/11zG;I)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v1, LX/05qd;->A00:Ljava/lang/Iterable;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v4, LX/05qc;

    .line 25
    .line 26
    invoke-direct {v4, p0}, LX/05qc;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0
.end method
