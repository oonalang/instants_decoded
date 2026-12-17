.class public final LX/0IX9;
.super LX/0nCb;
.source ""


# static fields
.field public static final A03:LX/0IX9;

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
    sput-object v1, LX/0IX9;->A04:Ljava/lang/String;

    new-instance v0, LX/0IX9;

    invoke-direct {v0, v1}, LX/0IX9;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0IX9;->A03:LX/0IX9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0IX9;->A04:Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0IX9;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const-string v6, "  "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, p0, LX/0IX9;->A00:I

    const/16 v4, 0x10

    mul-int/lit8 v0, v5, 0x10

    new-array v0, v0, [C

    iput-object v0, p0, LX/0IX9;->A02:[C

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0IX9;->A02:[C

    invoke-virtual {v6, v3, v5, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v1, v5

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    iput-object p1, p0, LX/0IX9;->A01:Ljava/lang/String;

    return-void
.end method
