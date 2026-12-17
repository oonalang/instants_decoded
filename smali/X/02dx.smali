.class public final LX/02dx;
.super LX/02ce;
.source ""


# instance fields
.field public A00:LX/00CT;

.field public A01:LX/02dx;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/02dx;


# direct methods
.method public constructor <init>(LX/00CT;LX/02dx;I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/02ce;->A02:I

    .line 4
    .line 5
    iput-object p2, p0, LX/02dx;->A01:LX/02dx;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput v0, p0, LX/02ce;->A01:I

    .line 11
    .line 12
    iput-object p1, p0, LX/02dx;->A00:LX/00CT;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, LX/02ce;->A00:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, p2, LX/02ce;->A01:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A00()LX/02ce;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dx;->A01:LX/02dx;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A01()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dx;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02dx;->A03:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02dx;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    return-void
.end method

.method public final A05()I
    .locals 4

    .line 0
    iget v0, p0, LX/02ce;->A02:I

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, LX/02dx;->A04:Z

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    :cond_0
    return v2

    .line 13
    :cond_1
    iget v1, p0, LX/02ce;->A00:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_3

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    iput v0, p0, LX/02ce;->A00:I

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    :cond_2
    return v3

    .line 24
    :cond_3
    add-int/lit8 v0, v1, 0x1

    .line 25
    .line 26
    iput v0, p0, LX/02ce;->A00:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    return v2

    .line 32
    :cond_4
    iput-boolean v3, p0, LX/02dx;->A04:Z

    .line 33
    .line 34
    iget v0, p0, LX/02ce;->A00:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p0, LX/02ce;->A00:I

    .line 39
    .line 40
    return v1
.end method

.method public final A06(Ljava/lang/String;)I
    .locals 3

    .line 0
    iget v1, p0, LX/02ce;->A02:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-ne v1, v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, LX/02dx;->A04:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, LX/02dx;->A04:Z

    .line 11
    .line 12
    iput-object p1, p0, LX/02dx;->A03:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LX/02dx;->A00:LX/00CT;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, p1}, LX/00CT;->A00(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, LX/00CT;->A03:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v0, "Duplicate field \'"

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "\'"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v0, v2, LX/06dn;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    check-cast v2, LX/06dn;

    .line 50
    .line 51
    :goto_0
    new-instance v0, LX/0IVd;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, LX/0IVd;-><init>(LX/06dn;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v0, p0, LX/02ce;->A00:I

    .line 60
    .line 61
    if-gez v0, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    return v2

    .line 65
    :cond_2
    const/4 v2, 0x4

    .line 66
    :cond_3
    return v2
.end method

.method public final A07()LX/02dx;
    .locals 4

    .line 0
    iget-object v3, p0, LX/02dx;->A05:LX/02dx;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    if-nez v3, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/02dx;->A00:LX/00CT;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, LX/02dx;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, v2}, LX/02dx;-><init>(LX/00CT;LX/02dx;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/02dx;->A05:LX/02dx;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, v0, LX/00CT;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LX/00CT;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/00CT;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v2, v3, LX/02ce;->A02:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, v3, LX/02ce;->A00:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v3, LX/02dx;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, v3, LX/02dx;->A04:Z

    .line 36
    .line 37
    iput-object v1, v3, LX/02dx;->A02:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v3, LX/02dx;->A00:LX/00CT;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-object v1, v0, LX/00CT;->A00:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, LX/00CT;->A01:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, LX/00CT;->A02:Ljava/util/HashSet;

    .line 48
    .line 49
    :cond_2
    return-object v3
.end method

.method public final A08()LX/02dx;
    .locals 4

    .line 0
    iget-object v3, p0, LX/02dx;->A05:LX/02dx;

    .line 1
    .line 2
    const/4 v2, 0x2

    .line 3
    if-nez v3, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/02dx;->A00:LX/00CT;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, LX/02dx;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, v2}, LX/02dx;-><init>(LX/00CT;LX/02dx;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/02dx;->A05:LX/02dx;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, v0, LX/00CT;->A03:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LX/00CT;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/00CT;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v2, v3, LX/02ce;->A02:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, v3, LX/02ce;->A00:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v3, LX/02dx;->A03:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, v3, LX/02dx;->A04:Z

    .line 36
    .line 37
    iput-object v1, v3, LX/02dx;->A02:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v3, LX/02dx;->A00:LX/00CT;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-object v1, v0, LX/00CT;->A00:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, LX/00CT;->A01:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, LX/00CT;->A02:Ljava/util/HashSet;

    .line 48
    .line 49
    :cond_2
    return-object v3
.end method

.method public final A09(Ljava/lang/Object;)LX/02dx;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02dx;->A05:LX/02dx;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/02dx;->A00:LX/00CT;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    new-instance v2, LX/02dx;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput v1, v2, LX/02ce;->A02:I

    .line 16
    .line 17
    iput-object p0, v2, LX/02dx;->A01:LX/02dx;

    .line 18
    .line 19
    iget v1, p0, LX/02ce;->A01:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v2, LX/02ce;->A01:I

    .line 24
    .line 25
    iput-object v0, v2, LX/02dx;->A00:LX/00CT;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, v2, LX/02ce;->A00:I

    .line 29
    .line 30
    iput-object p1, v2, LX/02dx;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    iput-object v2, p0, LX/02dx;->A05:LX/02dx;

    .line 36
    .line 37
    :cond_0
    return-object v2

    .line 38
    :cond_1
    iget-object v1, v0, LX/00CT;->A03:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, LX/00CT;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/00CT;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x1

    .line 47
    iput v0, v2, LX/02ce;->A02:I

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, v2, LX/02ce;->A00:I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, v2, LX/02dx;->A03:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, v2, LX/02dx;->A04:Z

    .line 57
    .line 58
    iput-object p1, v2, LX/02dx;->A02:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, v2, LX/02dx;->A00:LX/00CT;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iput-object v1, v0, LX/00CT;->A00:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, LX/00CT;->A01:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, LX/00CT;->A02:Ljava/util/HashSet;

    .line 69
    .line 70
    return-object v2
.end method

.method public final A0A(Ljava/lang/Object;)LX/02dx;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02dx;->A05:LX/02dx;

    .line 1
    .line 2
    if-nez v2, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/02dx;->A00:LX/00CT;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    new-instance v2, LX/02dx;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput v1, v2, LX/02ce;->A02:I

    .line 16
    .line 17
    iput-object p0, v2, LX/02dx;->A01:LX/02dx;

    .line 18
    .line 19
    iget v1, p0, LX/02ce;->A01:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v2, LX/02ce;->A01:I

    .line 24
    .line 25
    iput-object v0, v2, LX/02dx;->A00:LX/00CT;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, v2, LX/02ce;->A00:I

    .line 29
    .line 30
    iput-object p1, v2, LX/02dx;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    iput-object v2, p0, LX/02dx;->A05:LX/02dx;

    .line 36
    .line 37
    :cond_0
    return-object v2

    .line 38
    :cond_1
    iget-object v1, v0, LX/00CT;->A03:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, LX/00CT;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/00CT;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x2

    .line 47
    iput v0, v2, LX/02ce;->A02:I

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, v2, LX/02ce;->A00:I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, v2, LX/02dx;->A03:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, v2, LX/02dx;->A04:Z

    .line 57
    .line 58
    iput-object p1, v2, LX/02dx;->A02:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, v2, LX/02dx;->A00:LX/00CT;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iput-object v1, v0, LX/00CT;->A00:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, LX/00CT;->A01:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, LX/00CT;->A02:Ljava/util/HashSet;

    .line 69
    .line 70
    return-object v2
.end method
