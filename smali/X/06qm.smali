.class public final LX/06qm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06qm;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/06qm;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, LX/06qm;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, LX/06qm;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 5

    .line 0
    iget v0, p0, LX/06qm;->$t:I

    .line 1
    .line 2
    iget-object v4, p0, LX/06qm;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v3, p0, LX/06qm;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v3, LX/06lx;

    .line 7
    .line 8
    iget-object v2, p0, LX/06qm;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq v1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LX/00pa;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, LX/00pa;->GEI()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 34
    :goto_1
    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    if-eq v1, v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LX/002l;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, LX/002l;->GEK()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1
.end method
