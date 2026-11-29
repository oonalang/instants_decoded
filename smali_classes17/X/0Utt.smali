.class public final LX/0Utt;
.super LX/0gF0;
.source ""


# instance fields
.field public A00:LX/0Usw;

.field public A01:LX/0lFy;


# direct methods
.method public static A00(LX/0lFy;LX/0gEd;IZ)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A01(LX/0lFy;LX/0gEd;ZZ)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0gF0;->A00:LX/0mJr;

    invoke-virtual {v0}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Utt;->A04(LX/0cYj;)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0Utt;->A00:LX/0Usw;

    sget-object v0, LX/0mEr;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/0lEE;->A15:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x6

    invoke-static {v2, v1}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0gF0;->A00:LX/0mJr;

    sget-object v0, LX/0lzI;->A0D:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    :cond_1
    return-void
.end method

.method public final A04(LX/0cYj;)V
    .locals 7

    new-instance v0, LX/0mJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0gF0;->A00:LX/0mJr;

    iget-object v5, p0, LX/0Utt;->A01:LX/0lFy;

    :try_start_0
    iget-object v0, v5, LX/0lFy;->A04:LX/0Utd;

    invoke-virtual {v0}, LX/0Utd;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Utd;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ParametersModificationApplier"

    const-string v0, "Could not clone the camera settings"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    :goto_0
    iget-boolean v0, p1, LX/0cYj;->A13:Z

    if-eqz v0, :cond_24

    sget-object v1, LX/0lzI;->A0D:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iget-boolean v0, p1, LX/0cYj;->A0c:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0lzI;->A00:LX/0gEd;

    iget v0, p1, LX/0cYj;->A07:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_0
    iget-boolean v0, p1, LX/0cYj;->A0t:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0lzI;->A06:LX/0gEd;

    iget v0, p1, LX/0cYj;->A09:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_1
    iget-boolean v0, p1, LX/0cYj;->A0j:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0lzI;->A0N:LX/0gEd;

    iget-boolean v0, p1, LX/0cYj;->A0i:Z

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A01(LX/0lFy;LX/0gEd;ZZ)Z

    move-result v2

    :cond_2
    iget-boolean v0, p1, LX/0cYj;->A0n:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0lzI;->A0P:LX/0gEd;

    iget-boolean v0, p1, LX/0cYj;->A0m:Z

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A01(LX/0lFy;LX/0gEd;ZZ)Z

    move-result v2

    :cond_3
    iget-boolean v0, p1, LX/0cYj;->A10:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0lzI;->A0A:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0C:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_4
    iget-boolean v0, p1, LX/0cYj;->A0w:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0lzI;->A08:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0B:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_5
    iget-boolean v0, p1, LX/0cYj;->A12:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0lzI;->A0C:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A0a:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    iget-boolean v0, p1, LX/0cYj;->A1I:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0lzI;->A0Y:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0F:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_7
    iget-boolean v0, p1, LX/0cYj;->A1J:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0lzI;->A0Z:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0G:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_8
    iget-boolean v0, p1, LX/0cYj;->A1K:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0lzI;->A0a:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A0T:LX/0mLK;

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    iget-boolean v0, p1, LX/0cYj;->A1P:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/0lzI;->A0e:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A0b:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    iget-boolean v0, p1, LX/0cYj;->A1T:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0lzI;->A0h:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0J:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_b
    iget-boolean v0, p1, LX/0cYj;->A1U:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0lzI;->A0j:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A0U:LX/0mLK;

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_c
    iget-boolean v0, p1, LX/0cYj;->A1V:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0lzI;->A0l:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0K:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_d
    iget-boolean v0, p1, LX/0cYj;->A1X:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/0lzI;->A0n:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0L:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_e
    iget-boolean v0, p1, LX/0cYj;->A1W:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/0lzI;->A0m:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A1q:[I

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_f
    iget-boolean v0, p1, LX/0cYj;->A1Y:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0lzI;->A0p:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A0V:LX/0mLK;

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_10
    iget-boolean v0, p1, LX/0cYj;->A1d:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/0lzI;->A0r:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0M:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_11
    iget-boolean v0, p1, LX/0cYj;->A1k:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/0lzI;->A0X:LX/0gEd;

    iget-boolean v0, p1, LX/0cYj;->A1j:Z

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A01(LX/0lFy;LX/0gEd;ZZ)Z

    move-result v2

    :cond_12
    iget-boolean v0, p1, LX/0cYj;->A1i:Z

    if-eqz v0, :cond_13

    sget-object v1, LX/0lzI;->A0x:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A0W:LX/0mLK;

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_13
    iget-boolean v0, p1, LX/0cYj;->A1g:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/0lzI;->A0v:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_14
    iget-boolean v0, p1, LX/0cYj;->A1l:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/0lzI;->A0y:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0O:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_15
    iget-boolean v0, p1, LX/0cYj;->A1n:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/0lzI;->A10:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0P:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_16
    iget-boolean v0, p1, LX/0cYj;->A1E:Z

    if-eqz v0, :cond_17

    sget-object v1, LX/0lzI;->A0U:LX/0gEd;

    iget-boolean v0, p1, LX/0cYj;->A1D:Z

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A01(LX/0lFy;LX/0gEd;ZZ)Z

    move-result v2

    :cond_17
    iget-boolean v0, p1, LX/0cYj;->A1c:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/0lzI;->A0q:LX/0gEd;

    iget-boolean v0, p1, LX/0cYj;->A1b:Z

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A01(LX/0lFy;LX/0gEd;ZZ)Z

    move-result v2

    :cond_18
    iget-boolean v0, p1, LX/0cYj;->A16:Z

    if-eqz v0, :cond_19

    sget-object v3, LX/0lzI;->A0E:LX/0gEd;

    iget-wide v0, p1, LX/0cYj;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_19
    iget-boolean v0, p1, LX/0cYj;->A17:Z

    if-eqz v0, :cond_1a

    sget-object v3, LX/0lzI;->A0F:LX/0gEd;

    iget-wide v0, p1, LX/0cYj;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1a
    iget-boolean v0, p1, LX/0cYj;->A18:Z

    if-eqz v0, :cond_1b

    sget-object v3, LX/0lzI;->A0G:LX/0gEd;

    iget-wide v0, p1, LX/0cYj;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1b
    iget-boolean v0, p1, LX/0cYj;->A19:Z

    if-eqz v0, :cond_1c

    sget-object v1, LX/0lzI;->A0H:LX/0gEd;

    iget-object v0, p1, LX/0cYj;->A0Z:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1c
    iget-boolean v0, p1, LX/0cYj;->A1A:Z

    if-eqz v0, :cond_1d

    sget-object v3, LX/0lzI;->A0I:LX/0gEd;

    iget-wide v0, p1, LX/0cYj;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1d
    iget-boolean v0, p1, LX/0cYj;->A1S:Z

    if-eqz v0, :cond_1e

    sget-object v1, LX/0lzI;->A0f:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0I:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_1e
    iget-boolean v0, p1, LX/0cYj;->A1h:Z

    if-eqz v0, :cond_1f

    sget-object v1, LX/0lzI;->A0w:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0N:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_1f
    iget-boolean v0, p1, LX/0cYj;->A1H:Z

    if-eqz v0, :cond_20

    sget-object v1, LX/0lzI;->A0K:LX/0gEd;

    iget v0, p1, LX/0cYj;->A0E:I

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A00(LX/0lFy;LX/0gEd;IZ)Z

    move-result v2

    :cond_20
    iget-boolean v0, p1, LX/0cYj;->A0v:Z

    if-eqz v0, :cond_21

    sget-object v1, LX/0lzI;->A0k:LX/0gEd;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_21
    iget-boolean v0, p1, LX/0cYj;->A1G:Z

    if-eqz v0, :cond_22

    sget-object v1, LX/0lzI;->A0T:LX/0gEd;

    iget-boolean v0, p1, LX/0cYj;->A1F:Z

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A01(LX/0lFy;LX/0gEd;ZZ)Z

    move-result v2

    :cond_22
    iget-boolean v0, p1, LX/0cYj;->A0f:Z

    if-eqz v0, :cond_23

    sget-object v1, LX/0lzI;->A0L:LX/0gEd;

    iget-boolean v0, p1, LX/0cYj;->A0e:Z

    invoke-static {v5, v1, v0, v2}, LX/0Utt;->A01(LX/0lFy;LX/0gEd;ZZ)Z

    move-result v2

    :cond_23
    if-eqz v2, :cond_27

    sget-object v0, LX/0lFy;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    goto :goto_2

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_1

    :goto_2
    :try_start_1
    const/16 v0, 0x22

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    sget-object v0, LX/0mLY;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, LX/0cYj;->A00()Ljava/lang/String;

    :cond_25
    iget-object v1, v5, LX/0lFy;->A02:Landroid/hardware/Camera;

    iget-object v0, v5, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/16 v0, 0x23

    invoke-static {v2, v0, v3}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const/16 v0, 0x24

    invoke-static {v4, v0, v3}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    if-eqz v6, :cond_26

    invoke-virtual {v6}, LX/0Utd;->A05()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, v5, LX/0lFy;->A04:LX/0Utd;

    invoke-virtual {v0}, LX/0Utd;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0cYj;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to apply parameters. previous settings: (%s), new settings: (%s), parameters: (%s), modifications: (%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v3, "null"

    goto :goto_3

    :cond_27
    return-void
.end method
