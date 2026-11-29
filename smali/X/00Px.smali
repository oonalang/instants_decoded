.class public final LX/00Px;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/ClipData;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/os/Bundle;


# virtual methods
.method public final AVH()LX/00Qb;
    .locals 5

    .line 0
    new-instance v4, LX/00QA;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00Px;->A02:Landroid/content/ClipData;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object v0, v4, LX/00QA;->A02:Landroid/content/ClipData;

    .line 11
    .line 12
    iget v3, p0, LX/00Px;->A01:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const-string v1, "source"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v3, v0, v2, v1}, LX/00Pj;->A02(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput v3, v4, LX/00QA;->A01:I

    .line 22
    .line 23
    iget v3, p0, LX/00Px;->A00:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    and-int/lit8 v0, v3, 0x1

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    iput v3, v4, LX/00QA;->A00:I

    .line 31
    .line 32
    iget-object v0, p0, LX/00Px;->A03:Landroid/net/Uri;

    .line 33
    .line 34
    iput-object v0, v4, LX/00QA;->A03:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object v0, p0, LX/00Px;->A04:Landroid/os/Bundle;

    .line 37
    .line 38
    iput-object v0, v4, LX/00QA;->A04:Landroid/os/Bundle;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    new-instance v1, LX/00Qb;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, LX/00Qb;->A00:LX/00Py;

    .line 49
    .line 50
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    const-string v0, "Requested flags 0x"

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", but only 0x"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " are allowed"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final GLA(Landroid/content/ClipData;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Px;->A02:Landroid/content/ClipData;

    .line 1
    .line 2
    return-void
.end method

.method public final GOq(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/00Px;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final GTa(Landroid/net/Uri;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Px;->A03:Landroid/net/Uri;

    .line 1
    .line 2
    return-void
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Px;->A04:Landroid/os/Bundle;

    .line 1
    .line 2
    return-void
.end method
