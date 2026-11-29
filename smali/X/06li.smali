.class public final LX/06li;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0gsn;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v0, p0, v0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "kotlin.jvm.functions."

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x15

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/util/List;LX/03kA;Z)LX/00gS;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, LX/00gS;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v1, LX/00gS;->A02:LX/03kA;

    .line 10
    .line 11
    iput-object p0, v1, LX/00gS;->A01:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, v1, LX/00gS;->A03:LX/00gT;

    .line 14
    .line 15
    iput p2, v1, LX/00gS;->A00:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    return-object v1
.end method

.method public static final A02(LX/00gT;)LX/00gS;
    .locals 5

    .line 0
    move-object v0, p0

    .line 1
    check-cast v0, LX/00gS;

    .line 2
    .line 3
    invoke-interface {p0}, LX/00gT;->BeB()LX/03kA;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-interface {p0}, LX/00gT;->BOb()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v0, LX/00gS;->A03:LX/00gT;

    .line 12
    .line 13
    iget v0, v0, LX/00gS;->A00:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LX/00gS;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v1, LX/00gS;->A02:LX/03kA;

    .line 29
    .line 30
    iput-object v3, v1, LX/00gS;->A01:Ljava/util/List;

    .line 31
    .line 32
    iput-object v2, v1, LX/00gS;->A03:LX/00gT;

    .line 33
    .line 34
    iput v0, v1, LX/00gS;->A00:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    return-object v1
.end method
