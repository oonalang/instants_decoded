.class public final LX/0P87;
.super LX/0pdL;
.source ""


# static fields
.field public static final A03:LX/0P87;

.field public static final A04:Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "\n"

    :goto_0
    sput-object v1, LX/0P87;->A04:Ljava/lang/String;

    new-instance v0, LX/0P87;

    invoke-direct {v0, v1}, LX/0P87;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P87;->A03:LX/0P87;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0P87;->A04:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0P87;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 268435456
    const-string v6, "  "

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v5

    .line 268435465
    iput v5, p0, LX/0P87;->A00:I

    .line 268435466
    .line 268435467
    const/16 v4, 0x10

    .line 268435468
    .line 268435469
    mul-int/lit8 v0, v5, 0x10

    .line 268435470
    .line 268435471
    new-array v0, v0, [C

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0P87;->A02:[C

    .line 268435474
    .line 268435475
    const/4 v3, 0x0

    .line 268435476
    const/4 v2, 0x0

    .line 268435477
    const/4 v1, 0x0

    .line 268435478
    :cond_0
    iget-object v0, p0, LX/0P87;->A02:[C

    .line 268435479
    .line 268435480
    invoke-virtual {v6, v3, v5, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 268435481
    .line 268435482
    .line 268435483
    add-int/2addr v1, v5

    .line 268435484
    add-int/lit8 v2, v2, 0x1

    .line 268435485
    .line 268435486
    if-lt v2, v4, :cond_0

    .line 268435487
    .line 268435488
    iput-object p1, p0, LX/0P87;->A01:Ljava/lang/String;

    .line 268435489
    .line 268435490
    return-void
.end method
