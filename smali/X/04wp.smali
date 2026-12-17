.class public final LX/04wp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04wq;

.field public A01:Ljava/io/IOException;

.field public A02:Ljava/lang/String;

.field public final A03:LX/04mc;

.field public final A04:LX/06ks;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/04mc;LX/06ks;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/04wp;->A04:LX/06ks;

    .line 4
    .line 5
    iput-object p1, p0, LX/04wp;->A03:LX/04mc;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v0, LX/04wq;->A04:LX/04wq;

    .line 15
    .line 16
    iput-object v0, p0, LX/04wp;->A00:LX/04wq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(LX/0018;LX/06mn;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/04wp;->A00:LX/04wq;

    .line 1
    .line 2
    sget-object v0, LX/04wq;->A04:LX/04wq;

    .line 3
    .line 4
    if-ne v1, v0, :cond_2

    .line 5
    .line 6
    sget-object v0, LX/04wq;->A03:LX/04wq;

    .line 7
    .line 8
    iput-object v0, p0, LX/04wp;->A00:LX/04wq;

    .line 9
    .line 10
    iget-object v3, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LX/02gw;

    .line 27
    .line 28
    iget-object v0, p0, LX/04wp;->A04:LX/06ks;

    .line 29
    .line 30
    invoke-interface {v1, p1, p2, v0}, LX/02gw;->FIZ(LX/0018;LX/06mn;LX/06ks;)V

    .line 31
    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, LX/04wp;->A03:LX/04mc;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1}, LX/04mc;->onResponseStarted(LX/0018;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "Invalid State %s with response %s"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final A01(LX/02gw;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "Interceptor "

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " is already registered."

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final A02(LX/06mn;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, LX/02gw;

    .line 23
    .line 24
    invoke-interface {v0, p1}, LX/02gw;->FHz(LX/06mn;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final A03(LX/06mn;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/04wp;->A00:LX/04wq;

    .line 1
    .line 2
    sget-object v0, LX/04wq;->A03:LX/04wq;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/04wq;->A05:LX/04wq;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "Invalid State %s"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    sget-object v0, LX/04wq;->A06:LX/04wq;

    .line 30
    .line 31
    iput-object v0, p0, LX/04wp;->A00:LX/04wq;

    .line 32
    .line 33
    iget-object v3, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/02gw;

    .line 50
    .line 51
    invoke-interface {v0, p1}, LX/02gw;->FSH(LX/06mn;)V

    .line 52
    .line 53
    .line 54
    if-ltz v1, :cond_1

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, LX/04wp;->A03:LX/04mc;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, LX/04mc;->onComplete()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, LX/02gw;

    .line 80
    .line 81
    iget-object v0, p0, LX/04wp;->A04:LX/06ks;

    .line 82
    .line 83
    invoke-interface {v1, p1, v0}, LX/02gw;->FHA(LX/06mn;LX/06ks;)V

    .line 84
    .line 85
    .line 86
    if-ltz v2, :cond_3

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method public final A04(LX/06mn;J)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/02gw;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, LX/02gw;->ErW(LX/06mn;J)V

    .line 22
    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final A05(LX/06mn;JJ)V
    .locals 9

    .line 0
    move-object v4, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    :goto_0
    add-int/lit8 v0, v1, -0x1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LX/02gw;

    .line 21
    .line 22
    move-wide v5, p2

    .line 23
    move-wide v7, p4

    .line 24
    invoke-interface/range {v3 .. v8}, LX/02gw;->EuP(LX/06mn;JJ)V

    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final A06(LX/06mn;JJ)V
    .locals 9

    .line 0
    move-object v4, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    :goto_0
    add-int/lit8 v0, v1, -0x1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LX/02gw;

    .line 21
    .line 22
    move-wide v5, p2

    .line 23
    move-wide v7, p4

    .line 24
    invoke-interface/range {v3 .. v8}, LX/02gw;->EyW(LX/06mn;JJ)V

    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final A07(LX/06mn;JJ)V
    .locals 9

    .line 0
    move-object v4, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    :goto_0
    add-int/lit8 v0, v1, -0x1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LX/02gw;

    .line 21
    .line 22
    move-wide v5, p2

    .line 23
    move-wide v7, p4

    .line 24
    invoke-interface/range {v3 .. v8}, LX/02gw;->FaS(LX/06mn;JJ)V

    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final A08(LX/06mn;Ljava/io/IOException;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LX/04wp;->A00:LX/04wq;

    .line 9
    .line 10
    sget-object v1, LX/04wq;->A02:LX/04wq;

    .line 11
    .line 12
    if-ne v3, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/04wp;->A02:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LX/04wp;->A01:Ljava/io/IOException;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p0, LX/04wp;->A02:Ljava/lang/String;

    .line 29
    .line 30
    filled-new-array {v3, p2, v2, v1, v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v0, "Invalid State %s with exception %s, prev exception %s, request %s, prev trace %s"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    sget-object v0, LX/04wq;->A04:LX/04wq;

    .line 50
    .line 51
    if-eq v3, v0, :cond_1

    .line 52
    .line 53
    sget-object v0, LX/04wq;->A03:LX/04wq;

    .line 54
    .line 55
    if-eq v3, v0, :cond_1

    .line 56
    .line 57
    sget-object v0, LX/04wq;->A05:LX/04wq;

    .line 58
    .line 59
    if-eq v3, v0, :cond_1

    .line 60
    .line 61
    filled-new-array {v3, p2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "Invalid State %s with exception %s"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    iput-object v1, p0, LX/04wp;->A00:LX/04wq;

    .line 81
    .line 82
    iput-object p2, p0, LX/04wp;->A01:Ljava/io/IOException;

    .line 83
    .line 84
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LX/04wp;->A02:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    if-ltz v0, :cond_2

    .line 99
    .line 100
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LX/02gw;

    .line 107
    .line 108
    invoke-interface {v0, p1, p2}, LX/02gw;->Epy(LX/06mn;Ljava/io/IOException;)V

    .line 109
    .line 110
    .line 111
    if-ltz v1, :cond_2

    .line 112
    .line 113
    move v0, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v0, p0, LX/04wp;->A03:LX/04mc;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v0, p2}, LX/04mc;->onFailed(Ljava/io/IOException;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    if-ltz v0, :cond_4

    .line 129
    .line 130
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, LX/02gw;

    .line 137
    .line 138
    iget-object v0, p0, LX/04wp;->A04:LX/06ks;

    .line 139
    .line 140
    invoke-interface {v1, p1, v0}, LX/02gw;->FHA(LX/06mn;LX/06ks;)V

    .line 141
    .line 142
    .line 143
    if-ltz v2, :cond_4

    .line 144
    .line 145
    move v0, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    return-void
.end method

.method public final A09(LX/06mn;Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/04wp;->A00:LX/04wq;

    .line 5
    .line 6
    sget-object v0, LX/04wq;->A03:LX/04wq;

    .line 7
    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, LX/04wq;->A05:LX/04wq;

    .line 11
    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "Invalid State %s"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    throw v1

    .line 33
    :cond_1
    sget-object v0, LX/04wq;->A05:LX/04wq;

    .line 34
    .line 35
    iput-object v0, p0, LX/04wp;->A00:LX/04wq;

    .line 36
    .line 37
    sget-boolean v0, LX/03uk;->A00:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const v1, 0x3f786c1c

    .line 46
    .line 47
    .line 48
    const-string v0, "RequestCallbackDispatcher.interceptors"

    .line 49
    .line 50
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :try_start_0
    iget-object v3, p0, LX/04wp;->A05:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    if-ltz v0, :cond_3

    .line 62
    .line 63
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, LX/02gw;

    .line 70
    .line 71
    iget-object v0, p0, LX/04wp;->A04:LX/06ks;

    .line 72
    .line 73
    invoke-interface {v1, p1, v0, p2}, LX/02gw;->F6H(LX/06mn;LX/06ks;Ljava/nio/ByteBuffer;)V

    .line 74
    .line 75
    .line 76
    if-ltz v2, :cond_3

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const v0, 0x533a00d8

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const v1, 0x77fbbe03

    .line 99
    .line 100
    .line 101
    const-string v0, "RequestCallbackDispatcher.callback"

    .line 102
    .line 103
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :try_start_1
    iget-object v0, p0, LX/04wp;->A03:LX/04mc;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-interface {v0, p2}, LX/04mc;->onNewData(Ljava/nio/ByteBuffer;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :catchall_0
    move-exception v1

    .line 115
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    const v0, 0x30391ee4

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception v1

    .line 126
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    const v0, 0x31fecbd

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_6
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    const v0, -0x58750bf1

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    return-void
.end method
