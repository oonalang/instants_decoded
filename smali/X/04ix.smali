.class public final LX/04ix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Landroid/util/LruCache;

.field public static final A09:LX/04iy;

.field public static final A0A:Ljava/lang/String;

.field public static final A0B:[Ljava/util/AbstractMap$SimpleEntry;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:[LX/0bDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1
    .line 2
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 3
    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "0123456789"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/04ix;->A0A:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, LX/04iy;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/04ix;->A09:LX/04iy;

    .line 33
    .line 34
    const-string v1, "x-fb-fna-hit"

    .line 35
    .line 36
    const-string v0, "fna"

    .line 37
    .line 38
    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    .line 39
    .line 40
    invoke-direct {v4, v1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "x-fb-edge-hit"

    .line 44
    .line 45
    const-string v0, "edge"

    .line 46
    .line 47
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 48
    .line 49
    invoke-direct {v3, v1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "x-fb-origin-hit"

    .line 53
    .line 54
    const-string v1, "origin"

    .line 55
    .line 56
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v4, v3, v0}, [Ljava/util/AbstractMap$SimpleEntry;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LX/04ix;->A0B:[Ljava/util/AbstractMap$SimpleEntry;

    .line 66
    .line 67
    const/16 v1, 0x32

    .line 68
    .line 69
    new-instance v0, Landroid/util/LruCache;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LX/04ix;->A08:Landroid/util/LruCache;

    .line 75
    .line 76
    return-void
.end method
