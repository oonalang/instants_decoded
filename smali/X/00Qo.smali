.class public final LX/00Qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Qm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/ClipData;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/os/Bundle;


# virtual methods
.method public final AW0()LX/00Qs;
    .locals 5

    .line 0
    new-instance v4, LX/00Qr;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00Qo;->A02:Landroid/content/ClipData;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object v0, v4, LX/00Qr;->A02:Landroid/content/ClipData;

    .line 11
    .line 12
    iget v3, p0, LX/00Qo;->A01:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const-string/jumbo v1, "source"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v3, v0, v2, v1}, LX/00Pv;->A02(IIILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput v3, v4, LX/00Qr;->A01:I

    .line 23
    .line 24
    iget v3, p0, LX/00Qo;->A00:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    and-int/lit8 v0, v3, 0x1

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    iput v3, v4, LX/00Qr;->A00:I

    .line 32
    .line 33
    iget-object v0, p0, LX/00Qo;->A03:Landroid/net/Uri;

    .line 34
    .line 35
    iput-object v0, v4, LX/00Qr;->A03:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object v0, p0, LX/00Qo;->A04:Landroid/os/Bundle;

    .line 38
    .line 39
    iput-object v0, v4, LX/00Qr;->A04:Landroid/os/Bundle;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    new-instance v1, LX/00Qs;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v4, v1, LX/00Qs;->A00:LX/00Qp;

    .line 50
    .line 51
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    const-string v0, "Requested flags 0x"

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", but only 0x"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " are allowed"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public final G6j(Landroid/content/ClipData;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Qo;->A02:Landroid/content/ClipData;

    .line 1
    .line 2
    return-void
.end method

.method public final GAX(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/00Qo;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final GFK(Landroid/net/Uri;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Qo;->A03:Landroid/net/Uri;

    .line 1
    .line 2
    return-void
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Qo;->A04:Landroid/os/Bundle;

    .line 1
    .line 2
    return-void
.end method
