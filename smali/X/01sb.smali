.class public final LX/01sb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sd;


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v3, LX/02xv;->A03:LX/02xv;

    .line 1
    .line 2
    sget-object v2, LX/02xv;->A09:LX/02xv;

    .line 3
    .line 4
    sget-object v1, LX/02xv;->A08:LX/02xv;

    .line 5
    .line 6
    sget-object v0, LX/02xv;->A07:LX/02xv;

    .line 7
    .line 8
    filled-new-array {v3, v2, v1, v0}, [LX/02xv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, LX/01sb;->A01:Ljava/util/Set;

    .line 17
    .line 18
    sget-object v0, LX/02xv;->A04:LX/02xv;

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LX/01sb;->A00:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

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
.method public final DjK(LX/02xv;)D
    .locals 3

    .line 0
    sget-object v0, LX/02xv;->A04:LX/02xv;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-wide v0, v0, LX/02xv;->A00:D

    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    sget-object v0, LX/01sb;->A01:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v1, "BitmapMemoryCacheTrimStrategy"

    .line 23
    .line 24
    const-string v0, "unknown trim type: %s"

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, LX/01bv;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method
