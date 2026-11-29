.class public final LX/0FO0;
.super LX/05XW;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/05op;

.field public final A05:LX/05op;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0FO0;->A04:LX/05op;

    iput-object p5, p0, LX/0FO0;->A05:LX/05op;

    iput p6, p0, LX/0FO0;->A00:I

    iput-boolean p7, p0, LX/0FO0;->A0A:Z

    iput-boolean p8, p0, LX/0FO0;->A09:Z

    iput-boolean p9, p0, LX/0FO0;->A06:Z

    iput-boolean p10, p0, LX/0FO0;->A08:Z

    iput-boolean p11, p0, LX/0FO0;->A0B:Z

    iput-object p1, p0, LX/0FO0;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0FO0;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0FO0;->A02:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0FO0;->A07:Z

    return-void
.end method

.method public static synthetic A00(LX/0FO0;Ljava/lang/Integer;I)LX/0FO0;
    .locals 10

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    move v9, v7

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-static/range {v0 .. v12}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;
    .locals 14

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v1, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0FO0;->A04:LX/05op;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0FO0;->A05:LX/05op;

    :cond_1
    iget v7, p0, LX/0FO0;->A00:I

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-boolean v8, p0, LX/0FO0;->A0A:Z

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-boolean v9, p0, LX/0FO0;->A09:Z

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-boolean v10, p0, LX/0FO0;->A06:Z

    :cond_4
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    iget-boolean v11, p0, LX/0FO0;->A08:Z

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v12, p0, LX/0FO0;->A0B:Z

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0FO0;->A01:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0FO0;->A03:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0FO0;->A02:Ljava/lang/Integer;

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-boolean v13, p0, LX/0FO0;->A07:Z

    :cond_a
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FO0;

    invoke-direct/range {v1 .. v13}, LX/0FO0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FO0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FO0;

    iget-object v1, p0, LX/0FO0;->A04:LX/05op;

    iget-object v0, p1, LX/0FO0;->A04:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO0;->A05:LX/05op;

    iget-object v0, p1, LX/0FO0;->A05:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FO0;->A00:I

    iget v0, p1, LX/0FO0;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FO0;->A0A:Z

    iget-boolean v0, p1, LX/0FO0;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FO0;->A09:Z

    iget-boolean v0, p1, LX/0FO0;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FO0;->A06:Z

    iget-boolean v0, p1, LX/0FO0;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FO0;->A08:Z

    iget-boolean v0, p1, LX/0FO0;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FO0;->A0B:Z

    iget-boolean v0, p1, LX/0FO0;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FO0;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FO0;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FO0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FO0;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FO0;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FO0;->A07:Z

    iget-boolean v0, p1, LX/0FO0;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FO0;->A04:LX/05op;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FO0;->A05:LX/05op;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0FO0;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FO0;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FO0;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FO0;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FO0;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FO0;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0FO0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FO0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FO0;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FO0;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
