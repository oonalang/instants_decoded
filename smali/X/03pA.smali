.class public final LX/03pA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ot;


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


# virtual methods
.method public final GHe(LX/06dr;Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    check-cast p2, LX/0UAt;

    .line 8
    .line 9
    invoke-static {p1, p2}, LX/0FQY;->A00(LX/06dr;LX/0UAt;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic parse(LX/06cl;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0FQY;->A00:LX/0FQY;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0FjK;->A00(LX/10z8;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    throw v0
.end method
