.class public final LX/00Ql;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Qm;


# direct methods
.method public constructor <init>(LX/00Qs;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LX/00Qn;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LX/00Qn;-><init>(LX/00Qs;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v1, p0, LX/00Ql;->A00:LX/00Qm;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, LX/00Qo;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, LX/00Qs;->A00:LX/00Qp;

    .line 23
    .line 24
    invoke-interface {v0}, LX/00Qp;->BLQ()Landroid/content/ClipData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v1, LX/00Qo;->A02:Landroid/content/ClipData;

    .line 29
    .line 30
    iget-object v0, p1, LX/00Qs;->A00:LX/00Qp;

    .line 31
    .line 32
    invoke-interface {v0}, LX/00Qp;->DAG()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, v1, LX/00Qo;->A01:I

    .line 37
    .line 38
    iget-object v0, p1, LX/00Qs;->A00:LX/00Qp;

    .line 39
    .line 40
    invoke-interface {v0}, LX/00Qp;->Bqw()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, v1, LX/00Qo;->A00:I

    .line 45
    .line 46
    iget-object v0, p1, LX/00Qs;->A00:LX/00Qp;

    .line 47
    .line 48
    invoke-interface {v0}, LX/00Qp;->CFs()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, LX/00Qo;->A03:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v0, p1, LX/00Qs;->A00:LX/00Qp;

    .line 55
    .line 56
    invoke-interface {v0}, LX/00Qp;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v1, LX/00Qo;->A04:Landroid/os/Bundle;

    .line 61
    .line 62
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435460
    .line 268435461
    const/16 v0, 0x1f

    .line 268435462
    .line 268435463
    if-lt v1, v0, :cond_0

    .line 268435464
    .line 268435465
    new-instance v0, LX/00Qn;

    .line 268435466
    .line 268435467
    invoke-direct {v0, p1, p2}, LX/00Qn;-><init>(Landroid/content/ClipData;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    :goto_0
    iput-object v0, p0, LX/00Ql;->A00:LX/00Qm;

    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    new-instance v0, LX/00Qo;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object p1, v0, LX/00Qo;->A02:Landroid/content/ClipData;

    .line 268435479
    .line 268435480
    iput p2, v0, LX/00Qo;->A01:I

    .line 268435481
    .line 268435482
    goto :goto_0
.end method
