.class public final LX/0URM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dxl;


# static fields
.field public static final A00:LX/0URM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0URM;

    invoke-direct {v0}, LX/0URM;-><init>()V

    sput-object v0, LX/0URM;->A00:LX/0URM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BWU(LX/0NVU;I)J
    .locals 5

    iget-object v0, p1, LX/0NVU;->A05:LX/0CX1;

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    move v3, p2

    :goto_0
    if-lez v3, :cond_0

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-ge p2, v2, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v2

    :cond_3
    if-ltz p2, :cond_4

    invoke-static {v3, p2}, LX/012O;->A07(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-string v0, "start and end cannot be negative. [start: "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
