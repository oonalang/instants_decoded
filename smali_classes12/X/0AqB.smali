.class public final LX/0AqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09S3;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v0, p0, LX/0AqB;->A00:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0AqB;->A00:I

    return-void
.end method


# virtual methods
.method public final Bta()I
    .locals 1

    iget v0, p0, LX/0AqB;->A00:I

    return v0
.end method

.method public final Byb()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Byi(LX/095R;LX/095R;LX/095R;)J
    .locals 4

    iget v0, p0, LX/0AqB;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic C2o(LX/095R;LX/095R;LX/095R;)LX/095R;
    .locals 0

    return-object p3
.end method

.method public final Doo(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 5

    iget v0, p0, LX/0AqB;->A00:I

    int-to-long v1, v0

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 0

    return-object p3
.end method

.method public final synthetic EEa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
