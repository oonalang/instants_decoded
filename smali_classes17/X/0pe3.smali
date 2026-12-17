.class public final LX/0pe3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13wl;


# static fields
.field public static final A02:[C


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LX/0pe3;->A02:[C

    return-void
.end method


# virtual methods
.method public final AxQ()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, LX/0pe3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    const-wide v0, 0xffffffffffffL

    and-long/2addr v9, v0

    const/16 v8, 0x24

    new-array v7, v8, [C

    iget-object v2, p0, LX/0pe3;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0, v7, v1}, Ljava/lang/String;->getChars(II[CI)V

    const/16 v6, 0x2c

    const/16 v5, 0x18

    :cond_0
    sget-object v4, LX/0pe3;->A02:[C

    ushr-long v2, v9, v6

    const-wide/16 v0, 0xf

    and-long/2addr v2, v0

    long-to-int v0, v2

    aget-char v0, v4, v0

    aput-char v0, v7, v5

    add-int/lit8 v6, v6, -0x4

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
