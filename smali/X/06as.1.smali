.class public final LX/06as;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhm;


# instance fields
.field public synthetic A00:LX/0fhm;


# direct methods
.method public constructor <init>(LX/0DXY;II)V
    .locals 3

    .line 0
    new-instance v0, LX/01on;

    .line 1
    .line 2
    invoke-direct {v0, p2}, LX/01on;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, LX/01op;->A01:LX/01oq;

    .line 10
    .line 11
    new-instance v1, LX/01op;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LX/0abz;-><init>(LX/1Oze;)V

    .line 14
    .line 15
    .line 16
    iput p3, v1, LX/01op;->A00:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    invoke-interface {v2, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/06as;->A00:LX/0fhm;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A00()LX/06as;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v0, LX/1BaO;->A01:LX/13zm;

    .line 2
    .line 3
    new-instance v1, LX/1BaO;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LX/0abz;-><init>(LX/1Oze;)V

    .line 6
    .line 7
    .line 8
    iput-object v2, v1, LX/1BaO;->A00:LX/00Fj;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    iget-object v0, p0, LX/06as;->A00:LX/0fhm;

    .line 14
    .line 15
    invoke-interface {v0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, LX/06as;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LX/06as;->A00:LX/0fhm;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    return-object v1
.end method

.method public final A01(I)LX/06as;
    .locals 2

    .line 0
    sget-object v0, LX/07xq;->A00:LX/06lG;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/06as;->BHa(LX/1Oze;)LX/0gul;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, LX/0DXY;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, v0, p1}, LX/0DXY;->A04(Ljava/lang/String;I)LX/0DXY;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LX/06as;->Fxu(LX/0fhm;)LX/0fhm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, LX/06as;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, LX/06as;->A00:LX/0fhm;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    return-object v1
.end method

.method public final BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06as;->A00:LX/0fhm;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final BHa(LX/1Oze;)LX/0gul;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06as;->A00:LX/0fhm;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Edq(LX/1Oze;)LX/0fhm;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06as;->A00:LX/0fhm;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Fxu(LX/0fhm;)LX/0fhm;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06as;->A00:LX/0fhm;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
