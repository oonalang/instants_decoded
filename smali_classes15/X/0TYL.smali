.class public final LX/0TYL;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0eir;

.field public final A02:LX/0hFM;

.field public final A03:LX/0hg2;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0eir;LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZ)V
    .locals 3

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5, p2, p3}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0TYL;->A0B:Z

    iput-boolean p9, p0, LX/0TYL;->A0C:Z

    iput-object p4, p0, LX/0TYL;->A07:Ljava/lang/Integer;

    iput-object p5, p0, LX/0TYL;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/0TYL;->A02:LX/0hFM;

    iput-object p3, p0, LX/0TYL;->A03:LX/0hg2;

    iput-object p1, p0, LX/0TYL;->A01:LX/0eir;

    iput-object p6, p0, LX/0TYL;->A05:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0TYL;->A00:Z

    iput-boolean p11, p0, LX/0TYL;->A0A:Z

    iput-boolean p12, p0, LX/0TYL;->A0D:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0TYL;->A0E:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0TYL;->A09:Z

    iput-object p7, p0, LX/0TYL;->A04:Ljava/lang/Integer;

    if-eqz p8, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0TYL;->A0F:Z

    if-eqz p9, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p5, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0TYL;->A0G:Z

    if-eqz p9, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p5, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0TYL;->A0I:Z

    if-eqz p8, :cond_6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p4, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p0, LX/0TYL;->A0H:Z

    const/4 v2, 0x0

    if-eqz p8, :cond_a

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_a
    :goto_0
    iput-object v2, p0, LX/0TYL;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V
    .locals 17

    .line 274388772
    move-object/from16 v5, p2

    move/from16 v2, p6

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p1

    move-object/from16 v8, p5

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    .line 274388773
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    .line 274388774
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    .line 274388775
    const/4 v0, 0x0

    .line 274388776
    new-instance v4, LX/0hFM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 274388777
    iput-boolean v0, v4, LX/0hFM;->A00:Z

    .line 274388778
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    .line 274388779
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 274388780
    const/4 v0, 0x0

    .line 274388781
    new-instance v5, LX/0hg2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 274388782
    iput-boolean v0, v5, LX/0hg2;->A01:Z

    .line 274388783
    iput-object v1, v5, LX/0hg2;->A00:Ljava/lang/Integer;

    .line 274388784
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 274388785
    :cond_3
    new-instance v3, LX/0eir;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 274388786
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    .line 274388787
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    const/4 v12, 0x1

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    const/4 v15, 0x0

    .line 274388788
    move-object/from16 v2, p0

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v16, v15

    invoke-direct/range {v2 .. v16}, LX/0TYL;-><init>(LX/0eir;LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TYL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TYL;

    iget-boolean v1, p0, LX/0TYL;->A0B:Z

    iget-boolean v0, p1, LX/0TYL;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TYL;->A0C:Z

    iget-boolean v0, p1, LX/0TYL;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TYL;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TYL;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TYL;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TYL;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TYL;->A02:LX/0hFM;

    iget-object v0, p1, LX/0TYL;->A02:LX/0hFM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TYL;->A03:LX/0hg2;

    iget-object v0, p1, LX/0TYL;->A03:LX/0hg2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TYL;->A01:LX/0eir;

    iget-object v0, p1, LX/0TYL;->A01:LX/0eir;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TYL;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TYL;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TYL;->A00:Z

    iget-boolean v0, p1, LX/0TYL;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TYL;->A0A:Z

    iget-boolean v0, p1, LX/0TYL;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TYL;->A0D:Z

    iget-boolean v0, p1, LX/0TYL;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TYL;->A0E:Z

    iget-boolean v0, p1, LX/0TYL;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TYL;->A09:Z

    iget-boolean v0, p1, LX/0TYL;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TYL;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TYL;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0TYL;->A0B:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0TYL;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TYL;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ej1;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TYL;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ej1;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TYL;->A02:LX/0hFM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TYL;->A03:LX/0hg2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TYL;->A01:LX/0eir;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0TYL;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Impression"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0TYL;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TYL;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TYL;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TYL;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TYL;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TYL;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "VPV"

    goto :goto_0
.end method
