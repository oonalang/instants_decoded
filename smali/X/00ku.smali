.class public final LX/00ku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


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
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    sget-object v1, LX/00lb;->A00:LX/00lb;

    .line 13
    .line 14
    :goto_0
    check-cast v1, LX/01az;

    .line 15
    .line 16
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    .line 23
    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    sget-object v1, LX/00la;->A00:LX/00la;

    .line 27
    .line 28
    goto :goto_0
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
