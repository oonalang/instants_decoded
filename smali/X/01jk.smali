.class public final LX/01jk;
.super LX/01ig;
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


# virtual methods
.method public final A00()J
    .locals 2

    .line 0
    const-wide v0, -0x2204452e1f7f45cL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    return-wide v0
.end method

.method public final bridge synthetic A01(LX/01ee;Ljava/io/DataOutput;)V
    .locals 6

    .line 0
    check-cast p1, LX/01he;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, LX/01he;->A01:J

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, LX/01he;->A00:J

    .line 16
    .line 17
    invoke-interface {p2, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p1, LX/01he;->A03:Z

    .line 21
    .line 22
    invoke-interface {p2, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p1, LX/01he;->A03:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v5, p1, LX/01he;->A02:LX/009l;

    .line 30
    .line 31
    invoke-virtual {v5}, LX/009l;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {p2, v4}, Ljava/io/DataOutput;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-ge v3, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v3}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v3}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {p2, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v2}, Ljava/io/DataOutput;->writeChars(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-interface {p2, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method

.method public final bridge synthetic A03(LX/01ee;Ljava/io/DataInput;)Z
    .locals 8

    .line 0
    check-cast p1, LX/01he;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p1, LX/01he;->A02:LX/009l;

    .line 11
    .line 12
    invoke-virtual {v6}, LX/009l;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/io/DataInput;->readLong()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p1, LX/01he;->A01:J

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/io/DataInput;->readLong()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p1, LX/01he;->A00:J

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/io/DataInput;->readBoolean()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p1, LX/01he;->A03:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/io/DataInput;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-ge v4, v5, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/io/DataInput;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_1
    if-ge v1, v3, :cond_0

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/io/DataInput;->readChar()C

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p2}, Ljava/io/DataInput;->readLong()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v6, v2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return v7
.end method
