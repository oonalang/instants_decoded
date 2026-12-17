.class public final LX/0Jun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/005t;

.field public A03:LX/08Lo;

.field public A04:LX/0DpO;

.field public A05:LX/0DyN;

.field public A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v2, p0, LX/0Jun;->A03:LX/08Lo;

    .line 536870916
    .line 536870917
    sget-object v1, LX/08Lo;->A07:LX/08Lo;

    .line 536870918
    .line 536870919
    const/4 v0, 0x0

    .line 536870920
    if-ne v2, v1, :cond_1

    .line 536870921
    .line 536870922
    iget-object v1, p0, LX/0Jun;->A05:LX/0DyN;

    .line 536870923
    .line 536870924
    if-eqz v1, :cond_0

    .line 536870925
    .line 536870926
    invoke-virtual {v1}, LX/0DyN;->A0C()Ljava/lang/String;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    :cond_0
    :goto_0
    iput-object v0, p0, LX/0Jun;->A07:Ljava/lang/String;

    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_1
    iget-object v1, p0, LX/0Jun;->A04:LX/0DpO;

    .line 536870934
    .line 536870935
    if-eqz v1, :cond_0

    .line 536870936
    .line 536870937
    iget-object v0, v1, LX/0DpO;->A0n:Ljava/lang/String;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(LX/0DpO;)V
    .locals 5

    invoke-direct {p0}, LX/0Jun;-><init>()V

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    iput-object v0, p0, LX/0Jun;->A03:LX/08Lo;

    iput-object p1, p0, LX/0Jun;->A04:LX/0DpO;

    iget-wide v3, p1, LX/0DpO;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v3, p1, LX/0DpO;->A0B:J

    :cond_0
    iput-wide v3, p0, LX/0Jun;->A01:J

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/060K;->A00(LX/06dn;LX/0DpO;Z)V

    invoke-static {v1, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Jun;->A06:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to process photo"

    invoke-static {v0, v1}, LX/0Jun;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(LX/0DyN;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/0Jun;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Jun;->A03:LX/08Lo;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Jun;->A05:LX/0DyN;

    .line 268435464
    .line 268435465
    iget-wide v0, p1, LX/0DyN;->A0M:J

    .line 268435466
    .line 268435467
    iput-wide v0, p0, LX/0Jun;->A01:J

    .line 268435468
    .line 268435469
    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-static {v0, p1}, LX/060L;->A00(LX/06dn;LX/0DyN;)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, p0, LX/0Jun;->A06:Ljava/lang/String;

    .line 268435485
    .line 268435486
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435487
    :catch_0
    move-exception v1

    .line 268435488
    const-string v0, "Failed to process video in ctor"

    .line 268435489
    .line 268435490
    invoke-static {v0, v1}, LX/0Jun;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c0185c

    const-string v0, "CapturedMediaRecentsInfo"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message"

    invoke-static {v1, v0, p0, p1}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/gallery/Medium;
    .locals 3

    iget-object v0, p0, LX/0Jun;->A03:LX/08Lo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Jun;->A04:LX/0DpO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "Invalid media type to get medium from."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/0Jun;->A03:LX/08Lo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A0o:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Jun;->A04:LX/0DpO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "Invalid media type."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Jun;->A03:LX/08Lo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0Jun;->A05:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A0o:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Jun;->A04:LX/0DpO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "Invalid media type to load thumbnail for."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, LX/0Jun;->A03:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Jun;->A05:LX/0DyN;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Jun;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Jun;->A04:LX/0DpO;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0Jun;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0Jun;->A01:J

    iget-wide v0, p1, LX/0Jun;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0Jun;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jun;->A03:LX/08Lo;

    check-cast p1, LX/0Jun;

    iget-object v0, p1, LX/0Jun;->A03:LX/08Lo;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Jun;->A05:LX/0DyN;

    iget-object v0, p1, LX/0Jun;->A05:LX/0DyN;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0Jun;->A04:LX/0DpO;

    iget-object v0, p1, LX/0Jun;->A04:LX/0DpO;

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Jun;->A03:LX/08Lo;

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Jun;->A05:LX/0DyN;

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Jun;->A04:LX/0DpO;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
