.class public final LX/06le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goo;


# instance fields
.field public A00:LX/0dzl;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/06le;->A03:I

    .line 4
    .line 5
    iput-boolean p2, p0, LX/06le;->A04:Z

    .line 6
    .line 7
    iput-object p3, p0, LX/06le;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/0Xwn;LX/06le;)V
    .locals 4

    .line 0
    iget-boolean v0, p1, LX/06le;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, LX/0376;

    .line 5
    .line 6
    iget-object v1, p0, LX/0376;->A0e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v0, p0, LX/0376;->A00:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, LX/0Drh;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget v0, p0, LX/0Drh;->A01:I

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p0, LX/0Drh;->A01:I

    .line 39
    .line 40
    iget-object v0, p1, LX/06le;->A00:LX/0dzl;

    .line 41
    .line 42
    invoke-static {v0, p0}, LX/06ld;->A04(LX/0dzl;LX/0dzl;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iput-object p0, p1, LX/06le;->A00:LX/0dzl;

    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    iget-object v3, p1, LX/06le;->A02:Ljava/util/List;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p1, LX/06le;->A02:Ljava/util/List;

    .line 61
    .line 62
    :cond_2
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_0
    if-ge v1, v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LX/0dzl;

    .line 78
    .line 79
    invoke-static {v0, p0}, LX/06ld;->A04(LX/0dzl;LX/0dzl;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v3, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Xwn;I)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/06le;->A03:I

    .line 1
    .line 2
    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, LX/0376;

    .line 10
    .line 11
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 20
    .line 21
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    instance-of v1, v0, LX/0GJ7;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    shl-int/2addr v1, v1

    .line 55
    :goto_1
    or-int/2addr p2, v1

    .line 56
    iget-object v3, p0, LX/06le;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-string v1, "kotlin.jvm.functions.Function"

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2, p0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    const/4 v0, 0x1

    .line 88
    shl-int/2addr v1, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    check-cast v3, LX/07xo;

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v3, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    new-instance v0, LX/0Evb;

    .line 107
    .line 108
    invoke-direct {v0, p0}, LX/0Evb;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    .line 112
    .line 113
    :cond_5
    return-object v2
.end method

.method public final A02(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/06le;->A03:I

    .line 1
    .line 2
    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, LX/0376;

    .line 10
    .line 11
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 20
    .line 21
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    instance-of v1, v0, LX/0GJ7;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :goto_1
    const/4 v0, 0x4

    .line 55
    shl-int/2addr v1, v0

    .line 56
    or-int/2addr v1, p3

    .line 57
    iget-object v3, p0, LX/06le;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string v1, "kotlin.jvm.functions.Function"

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v2, p0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v3, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    new-instance v0, LX/0160;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2, p3}, LX/0160;-><init>(LX/06le;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    .line 111
    .line 112
    :cond_5
    return-object v2
.end method

.method public final A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/06le;->A03:I

    .line 1
    .line 2
    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, LX/0376;

    .line 10
    .line 11
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 20
    .line 21
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    instance-of v1, v0, LX/0GJ7;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :goto_1
    const/4 v0, 0x7

    .line 55
    shl-int/2addr v1, v0

    .line 56
    or-int/2addr v1, p4

    .line 57
    iget-object v3, p0, LX/06le;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string v1, "kotlin.jvm.functions.Function"

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v2, p0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    check-cast v3, LX/07xp;

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v3, p2, p3, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    new-instance v0, LX/046V;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2, p3, p4}, LX/046V;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    .line 111
    .line 112
    :cond_5
    return-object v2
.end method

.method public final A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 14

    .line 0
    move-object v9, p0

    .line 1
    iget v0, p0, LX/06le;->A03:I

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 8
    .line 9
    .line 10
    move-object v2, v7

    .line 11
    check-cast v2, LX/0376;

    .line 12
    .line 13
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 22
    .line 23
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    instance-of v1, v0, LX/0GJ7;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :goto_1
    const/16 v0, 0xa

    .line 57
    .line 58
    shl-int/2addr v1, v0

    .line 59
    move/from16 v13, p5

    .line 60
    .line 61
    or-int v1, v1, p5

    .line 62
    .line 63
    iget-object v3, p0, LX/06le;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string v1, "kotlin.jvm.functions.Function"

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v2, p0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    check-cast v3, LX/0lva;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    move-object/from16 v5, p3

    .line 104
    .line 105
    move-object/from16 v6, p4

    .line 106
    .line 107
    invoke-interface/range {v3 .. v8}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    new-instance v8, LX/046U;

    .line 118
    .line 119
    move-object v10, v4

    .line 120
    move-object v11, v5

    .line 121
    move-object v12, v6

    .line 122
    invoke-direct/range {v8 .. v13}, LX/046U;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    .line 126
    .line 127
    :cond_5
    return-object v1
.end method

.method public final A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 16

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget v0, v10, LX/06le;->A03:I

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v8, v10}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v8

    .line 13
    check-cast v2, LX/0376;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 24
    .line 25
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    instance-of v1, v0, LX/0GJ7;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :goto_1
    const/16 v0, 0xd

    .line 59
    .line 60
    shl-int/2addr v1, v0

    .line 61
    move/from16 v15, p6

    .line 62
    .line 63
    or-int v1, v1, p6

    .line 64
    .line 65
    iget-object v3, v10, LX/06le;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string v1, "kotlin.jvm.functions.Function"

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v2, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    check-cast v3, LX/19yl;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    move-object/from16 v6, p4

    .line 108
    .line 109
    move-object/from16 v7, p5

    .line 110
    .line 111
    invoke-interface/range {v3 .. v9}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    new-instance v9, LX/015S;

    .line 121
    .line 122
    move-object v11, v4

    .line 123
    move-object v12, v5

    .line 124
    move-object v13, v6

    .line 125
    move-object v14, v7

    .line 126
    invoke-direct/range {v9 .. v15}, LX/015S;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public final A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 18

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    iget v0, v11, LX/06le;->A03:I

    .line 3
    .line 4
    move-object/from16 v9, p1

    .line 5
    .line 6
    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v9, v11}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v9

    .line 13
    check-cast v2, LX/0376;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 24
    .line 25
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    instance-of v1, v0, LX/0GJ7;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :goto_1
    const/16 v0, 0x10

    .line 59
    .line 60
    shl-int/2addr v1, v0

    .line 61
    move/from16 v17, p7

    .line 62
    .line 63
    or-int v1, p7, v1

    .line 64
    .line 65
    iget-object v3, v11, LX/06le;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string v1, "kotlin.jvm.functions.Function"

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v2, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    check-cast v3, LX/19ym;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    move-object/from16 v6, p4

    .line 108
    .line 109
    move-object/from16 v7, p5

    .line 110
    .line 111
    move-object/from16 v8, p6

    .line 112
    .line 113
    invoke-interface/range {v3 .. v10}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    new-instance v10, LX/0165;

    .line 123
    .line 124
    move-object v12, v4

    .line 125
    move-object v13, v5

    .line 126
    move-object v14, v6

    .line 127
    move-object v15, v7

    .line 128
    move-object/from16 v16, v8

    .line 129
    .line 130
    invoke-direct/range {v10 .. v17}, LX/0165;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public final A07(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 20

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget v0, v12, LX/06le;->A03:I

    .line 3
    .line 4
    move-object/from16 v10, p1

    .line 5
    .line 6
    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v10, v12}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v10

    .line 13
    check-cast v2, LX/0376;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 24
    .line 25
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    instance-of v1, v0, LX/0GJ7;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :goto_1
    const/16 v0, 0x13

    .line 59
    .line 60
    shl-int/2addr v1, v0

    .line 61
    move/from16 v19, p8

    .line 62
    .line 63
    or-int v1, p8, v1

    .line 64
    .line 65
    iget-object v3, v12, LX/06le;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const-string v1, "kotlin.jvm.functions.Function"

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v2, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    check-cast v3, LX/0lvd;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move-object/from16 v4, p2

    .line 105
    .line 106
    move-object/from16 v5, p3

    .line 107
    .line 108
    move-object/from16 v6, p4

    .line 109
    .line 110
    move-object/from16 v7, p5

    .line 111
    .line 112
    move-object/from16 v8, p6

    .line 113
    .line 114
    move-object/from16 v9, p7

    .line 115
    .line 116
    invoke-interface/range {v3 .. v11}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    new-instance v11, LX/015w;

    .line 126
    .line 127
    move-object v13, v4

    .line 128
    move-object v14, v5

    .line 129
    move-object v15, v6

    .line 130
    move-object/from16 v16, v7

    .line 131
    .line 132
    move-object/from16 v17, v8

    .line 133
    .line 134
    move-object/from16 v18, v9

    .line 135
    .line 136
    invoke-direct/range {v11 .. v19}, LX/015w;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x6

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/16 v0, 0x30

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/16 v0, 0x36

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 0
    move-object/from16 v12, p9

    .line 1
    .line 2
    check-cast v12, LX/0Xwn;

    .line 3
    .line 4
    check-cast p10, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v23

    .line 10
    move-object/from16 v14, p0

    .line 11
    .line 12
    iget v0, v14, LX/06le;->A03:I

    .line 13
    .line 14
    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v12, v14}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v12

    .line 21
    check-cast v2, LX/0376;

    .line 22
    .line 23
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 32
    .line 33
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 42
    .line 43
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    instance-of v1, v0, LX/0GJ7;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :goto_1
    const/16 v0, 0x19

    .line 67
    .line 68
    shl-int/2addr v1, v0

    .line 69
    or-int v1, v23, v1

    .line 70
    .line 71
    iget-object v3, v14, LX/06le;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const-string v1, "kotlin.jvm.functions.Function"

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v2, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    check-cast v3, LX/19xn;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    move-object/from16 v4, p1

    .line 111
    .line 112
    move-object/from16 v5, p2

    .line 113
    .line 114
    move-object/from16 v6, p3

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    move-object/from16 v8, p5

    .line 119
    .line 120
    move-object/from16 v9, p6

    .line 121
    .line 122
    move-object/from16 v10, p7

    .line 123
    .line 124
    move-object/from16 v11, p8

    .line 125
    .line 126
    invoke-interface/range {v3 .. v13}, LX/19xn;->E58(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    new-instance v13, LX/0E3n;

    .line 137
    .line 138
    move-object v15, v4

    .line 139
    move-object/from16 v16, v5

    .line 140
    .line 141
    move-object/from16 v17, v6

    .line 142
    .line 143
    move-object/from16 v18, v7

    .line 144
    .line 145
    move-object/from16 v19, v8

    .line 146
    .line 147
    move-object/from16 v20, v9

    .line 148
    .line 149
    move-object/from16 v21, v10

    .line 150
    .line 151
    move-object/from16 v22, v11

    .line 152
    .line 153
    invoke-direct/range {v13 .. v23}, LX/0E3n;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    .line 157
    .line 158
    :cond_5
    return-object v1
.end method

.method public final bridge synthetic E59(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 0
    move-object/from16 v13, p10

    .line 1
    .line 2
    check-cast v13, LX/0Xwn;

    .line 3
    .line 4
    check-cast p11, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v25

    .line 10
    move-object/from16 v15, p0

    .line 11
    .line 12
    iget v0, v15, LX/06le;->A03:I

    .line 13
    .line 14
    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v13, v15}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v13

    .line 21
    check-cast v2, LX/0376;

    .line 22
    .line 23
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v2, LX/0376;->A0N:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 32
    .line 33
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0

    .line 41
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    .line 42
    .line 43
    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v1, v2, LX/0376;->A0P:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    instance-of v1, v0, LX/0GJ7;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :goto_1
    const/16 v0, 0x1c

    .line 67
    .line 68
    shl-int/2addr v1, v0

    .line 69
    or-int v1, v25, v1

    .line 70
    .line 71
    iget-object v3, v15, LX/06le;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const-string v1, "kotlin.jvm.functions.Function"

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v2, v15}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    check-cast v3, LX/0lvA;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    move-object/from16 v4, p1

    .line 111
    .line 112
    move-object/from16 v5, p2

    .line 113
    .line 114
    move-object/from16 v6, p3

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    move-object/from16 v8, p5

    .line 119
    .line 120
    move-object/from16 v9, p6

    .line 121
    .line 122
    move-object/from16 v10, p7

    .line 123
    .line 124
    move-object/from16 v11, p8

    .line 125
    .line 126
    move-object/from16 v12, p9

    .line 127
    .line 128
    invoke-interface/range {v3 .. v14}, LX/0lvA;->E59(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    new-instance v14, LX/0E3j;

    .line 139
    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    move-object/from16 v17, v5

    .line 143
    .line 144
    move-object/from16 v18, v6

    .line 145
    .line 146
    move-object/from16 v19, v7

    .line 147
    .line 148
    move-object/from16 v20, v8

    .line 149
    .line 150
    move-object/from16 v21, v9

    .line 151
    .line 152
    move-object/from16 v22, v10

    .line 153
    .line 154
    move-object/from16 v23, v11

    .line 155
    .line 156
    move-object/from16 v24, v12

    .line 157
    .line 158
    invoke-direct/range {v14 .. v25}, LX/0E3j;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    .line 162
    .line 163
    :cond_5
    return-object v1
.end method

.method public final bridge synthetic E5A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 258751
    move-object/from16 v3, p11

    check-cast v3, LX/0Xwn;

    check-cast p12, Ljava/lang/Number;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->intValue()I

    move-result v29

    check-cast p13, Ljava/lang/Number;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 258752
    move-object/from16 v4, p0

    iget v0, v4, LX/06le;->A03:I

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    .line 258753
    invoke-static {v3, v4}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 258754
    move-object v2, v3

    check-cast v2, LX/0376;

    .line 258755
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 258756
    if-eqz v0, :cond_0

    .line 258757
    iget-boolean v0, v2, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 258758
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 258759
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    .line 258760
    iget-boolean v1, v2, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    .line 258761
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 258762
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 258763
    if-eqz v0, :cond_3

    .line 258764
    const/4 v1, 0x1

    .line 258765
    shl-int/2addr v1, v1

    .line 258766
    :goto_1
    or-int/2addr v5, v1

    .line 258767
    iget-object v6, v4, LX/06le;->A01:Ljava/lang/Object;

    .line 258768
    const/16 v2, 0xd

    .line 258769
    invoke-static {v2, v6}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 258770
    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 258771
    :cond_3
    invoke-virtual {v2, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 258772
    const/4 v1, 0x2

    .line 258773
    const/4 v0, 0x1

    shl-int/2addr v1, v0

    .line 258774
    goto :goto_1

    .line 258775
    :cond_4
    check-cast v6, LX/0grn;

    .line 258776
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 258777
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, v3

    invoke-interface/range {v6 .. v19}, LX/0grn;->E5A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 258778
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 258779
    new-instance v0, LX/0E3O;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    invoke-direct/range {v17 .. v29}, LX/0E3O;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258780
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    .line 258781
    :cond_5
    return-object v2
.end method

.method public final bridge synthetic E5B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 258782
    move-object/from16 v3, p14

    check-cast v3, LX/0Xwn;

    check-cast p15, Ljava/lang/Number;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->intValue()I

    move-result v34

    check-cast p16, Ljava/lang/Number;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Number;->intValue()I

    move-result v35

    .line 258783
    move-object/from16 v4, p0

    iget v0, v4, LX/06le;->A03:I

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    .line 258784
    invoke-static {v3, v4}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 258785
    move-object v2, v3

    check-cast v2, LX/0376;

    .line 258786
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 258787
    if-eqz v0, :cond_0

    .line 258788
    iget-boolean v0, v2, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 258789
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 258790
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    .line 258791
    iget-boolean v1, v2, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    .line 258792
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 258793
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 258794
    if-eqz v0, :cond_3

    .line 258795
    const/4 v1, 0x1

    .line 258796
    :goto_1
    const/16 v0, 0xa

    shl-int/2addr v1, v0

    .line 258797
    or-int v1, v35, v1

    .line 258798
    iget-object v5, v4, LX/06le;->A01:Ljava/lang/Object;

    .line 258799
    const/16 v2, 0x10

    .line 258800
    invoke-static {v2, v5}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 258801
    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 258802
    :cond_3
    invoke-virtual {v2, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 258803
    const/4 v1, 0x2

    goto :goto_1

    .line 258804
    :cond_4
    check-cast v5, LX/0gsl;

    .line 258805
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 258806
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 258807
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, v3

    invoke-interface/range {v5 .. v21}, LX/0gsl;->E5B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 258808
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 258809
    new-instance v0, LX/0E3Q;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    invoke-direct/range {v19 .. v35}, LX/0E3Q;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 258810
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    .line 258811
    :cond_5
    return-object v2
.end method

.method public final bridge synthetic E5C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 258812
    move-object/from16 v3, p16

    check-cast v3, LX/0Xwn;

    check-cast p17, Ljava/lang/Number;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->intValue()I

    move-result v38

    check-cast p18, Ljava/lang/Number;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->intValue()I

    move-result v39

    .line 258813
    move-object/from16 v4, p0

    iget v0, v4, LX/06le;->A03:I

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    .line 258814
    invoke-static {v3, v4}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 258815
    move-object v2, v3

    check-cast v2, LX/0376;

    .line 258816
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 258817
    if-eqz v0, :cond_0

    .line 258818
    iget-boolean v0, v2, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 258819
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 258820
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    .line 258821
    iget-boolean v1, v2, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    .line 258822
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 258823
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 258824
    if-eqz v0, :cond_3

    .line 258825
    const/4 v1, 0x1

    .line 258826
    :goto_1
    const/16 v0, 0x10

    shl-int/2addr v1, v0

    .line 258827
    or-int v1, v39, v1

    .line 258828
    iget-object v5, v4, LX/06le;->A01:Ljava/lang/Object;

    .line 258829
    const/16 v2, 0x12

    .line 258830
    invoke-static {v2, v5}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 258831
    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 258832
    :cond_3
    invoke-virtual {v2, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 258833
    const/4 v1, 0x2

    goto :goto_1

    .line 258834
    :cond_4
    check-cast v5, LX/0gsm;

    .line 258835
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    .line 258836
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 258837
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    move-object/from16 v21, v3

    invoke-interface/range {v5 .. v23}, LX/0gsm;->E5C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 258838
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 258839
    new-instance v0, LX/0E3x;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v20

    invoke-direct/range {v21 .. v39}, LX/0E3x;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 258840
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    .line 258841
    :cond_5
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/0Xwn;

    .line 1
    .line 2
    check-cast p2, Ljava/lang/Number;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1, v0}, LX/06le;->A01(LX/0Xwn;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1879307035
    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p2, p1, v0}, LX/06le;->A02(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1610871580
    check-cast p3, LX/0Xwn;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p3, p1, p2, v0}, LX/06le;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1342177280
    move-object v1, p4

    .line 1342177281
    check-cast v1, LX/0Xwn;

    .line 1342177282
    .line 1342177283
    check-cast p5, Ljava/lang/Number;

    .line 1342177284
    .line 1342177285
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 1342177286
    .line 1342177287
    .line 1342177288
    move-result v5

    .line 1342177289
    move-object v0, p0

    .line 1342177290
    move-object v2, p1

    .line 1342177291
    move-object v3, p2

    .line 1342177292
    move-object v4, p3

    .line 1342177293
    invoke-virtual/range {v0 .. v5}, LX/06le;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1342177294
    .line 1342177295
    .line 1342177296
    move-result-object v0

    .line 1342177297
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1074000670
    move-object/from16 v8, p5

    check-cast v8, LX/0Xwn;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 1074000671
    move-object/from16 v10, p0

    iget v0, v10, LX/06le;->A03:I

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    .line 1074000672
    invoke-static {v8, v10}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 1074000673
    move-object v2, v8

    check-cast v2, LX/0376;

    .line 1074000674
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 1074000675
    if-eqz v0, :cond_0

    .line 1074000676
    iget-boolean v0, v2, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 1074000677
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 1074000678
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    .line 1074000679
    iget-boolean v1, v2, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    .line 1074000680
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 1074000681
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1074000682
    if-eqz v0, :cond_3

    .line 1074000683
    const/4 v1, 0x1

    .line 1074000684
    :goto_1
    const/16 v0, 0xd

    shl-int/2addr v1, v0

    .line 1074000685
    or-int/2addr v1, v15

    .line 1074000686
    iget-object v3, v10, LX/06le;->A01:Ljava/lang/Object;

    .line 1074000687
    const/4 v2, 0x6

    .line 1074000688
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1074000689
    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1074000690
    :cond_3
    invoke-virtual {v2, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 1074000691
    const/4 v1, 0x2

    goto :goto_1

    .line 1074000692
    :cond_4
    check-cast v3, LX/19yl;

    .line 1074000693
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1074000694
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1074000695
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1074000696
    new-instance v9, LX/015S;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/015S;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1074000697
    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    .line 1074000698
    :cond_5
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 805565243
    move-object/from16 v9, p6

    check-cast v9, LX/0Xwn;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v17

    .line 805565244
    move-object/from16 v11, p0

    iget v0, v11, LX/06le;->A03:I

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    .line 805565245
    invoke-static {v9, v11}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 805565246
    move-object v2, v9

    check-cast v2, LX/0376;

    .line 805565247
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 805565248
    if-eqz v0, :cond_0

    .line 805565249
    iget-boolean v0, v2, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 805565250
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 805565251
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    .line 805565252
    iget-boolean v1, v2, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    .line 805565253
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 805565254
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 805565255
    if-eqz v0, :cond_3

    .line 805565256
    const/4 v1, 0x1

    .line 805565257
    :goto_1
    const/16 v0, 0x10

    shl-int/2addr v1, v0

    .line 805565258
    or-int v1, v17, v1

    .line 805565259
    iget-object v3, v11, LX/06le;->A01:Ljava/lang/Object;

    .line 805565260
    const/4 v2, 0x7

    .line 805565261
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 805565262
    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 805565263
    :cond_3
    invoke-virtual {v2, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 805565264
    const/4 v1, 0x2

    goto :goto_1

    .line 805565265
    :cond_4
    check-cast v3, LX/19ym;

    .line 805565266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 805565267
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-interface/range {v3 .. v10}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 805565268
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 805565269
    new-instance v10, LX/0165;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v17}, LX/0165;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 805565270
    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    .line 805565271
    :cond_5
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 268694360
    move-object/from16 v10, p7

    check-cast v10, LX/0Xwn;

    check-cast p8, Ljava/lang/Number;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v19

    .line 268694361
    move-object/from16 v12, p0

    iget v0, v12, LX/06le;->A03:I

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    .line 268694362
    invoke-static {v10, v12}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 268694363
    move-object v2, v10

    check-cast v2, LX/0376;

    .line 268694364
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 268694365
    if-eqz v0, :cond_0

    .line 268694366
    iget-boolean v0, v2, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 268694367
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 268694368
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    .line 268694369
    iget-boolean v1, v2, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    .line 268694370
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 268694371
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 268694372
    if-eqz v0, :cond_3

    .line 268694373
    const/4 v1, 0x1

    .line 268694374
    :goto_1
    const/16 v0, 0x13

    shl-int/2addr v1, v0

    .line 268694375
    or-int v1, v19, v1

    .line 268694376
    iget-object v3, v12, LX/06le;->A01:Ljava/lang/Object;

    .line 268694377
    const/16 v2, 0x8

    .line 268694378
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 268694379
    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 268694380
    :cond_3
    invoke-virtual {v2, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 268694381
    const/4 v1, 0x2

    goto :goto_1

    .line 268694382
    :cond_4
    check-cast v3, LX/0lvd;

    .line 268694383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 268694384
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v3 .. v11}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 268694385
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 268694386
    new-instance v11, LX/015w;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v19}, LX/015w;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268694387
    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    .line 268694388
    :cond_5
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 537129845
    move-object/from16 v11, p8

    check-cast v11, LX/0Xwn;

    check-cast p9, Ljava/lang/Number;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v21

    .line 537129846
    move-object/from16 v13, p0

    iget v0, v13, LX/06le;->A03:I

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    .line 537129847
    invoke-static {v11, v13}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    .line 537129848
    move-object v2, v11

    check-cast v2, LX/0376;

    .line 537129849
    iget-boolean v0, v2, LX/0376;->A0L:Z

    .line 537129850
    if-eqz v0, :cond_0

    .line 537129851
    iget-boolean v0, v2, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 537129852
    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 537129853
    :cond_0
    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    .line 537129854
    iget-boolean v1, v2, LX/0376;->A0P:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, LX/0GJ7;

    if-nez v1, :cond_2

    .line 537129855
    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 537129856
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 537129857
    if-eqz v0, :cond_3

    .line 537129858
    const/4 v1, 0x1

    .line 537129859
    :goto_1
    const/16 v0, 0x16

    shl-int/2addr v1, v0

    .line 537129860
    or-int v1, v21, v1

    .line 537129861
    iget-object v3, v13, LX/06le;->A01:Ljava/lang/Object;

    .line 537129862
    const/16 v2, 0x9

    .line 537129863
    invoke-static {v2, v3}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 537129864
    const-string v1, "kotlin.jvm.functions.Function"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 537129865
    :cond_3
    invoke-virtual {v2, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 537129866
    const/4 v1, 0x2

    goto :goto_1

    .line 537129867
    :cond_4
    check-cast v3, LX/19yn;

    .line 537129868
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 537129869
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-interface/range {v3 .. v12}, LX/19yn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 537129870
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 537129871
    new-instance v12, LX/0E3P;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v21}, LX/0E3P;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 537129872
    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    .line 537129873
    :cond_5
    return-object v1
.end method
