.class public final LX/0CH8;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0CJ9;

.field public final A04:LX/0C3w;

.field public final A05:LX/034X;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0CJ9;LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CH8;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0CH8;->A04:LX/0C3w;

    iput-object p3, p0, LX/0CH8;->A05:LX/034X;

    iput p5, p0, LX/0CH8;->A02:I

    iput-boolean p8, p0, LX/0CH8;->A07:Z

    iput p6, p0, LX/0CH8;->A00:I

    iput p7, p0, LX/0CH8;->A01:I

    iput-object p1, p0, LX/0CH8;->A03:LX/0CJ9;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 10

    iget-object v9, p0, LX/0CH8;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0CH8;->A04:LX/0C3w;

    iget-object v7, p0, LX/0CH8;->A05:LX/034X;

    iget v6, p0, LX/0CH8;->A02:I

    iget-boolean v5, p0, LX/0CH8;->A07:Z

    iget v4, p0, LX/0CH8;->A00:I

    iget v3, p0, LX/0CH8;->A01:I

    iget-object v2, p0, LX/0CH8;->A03:LX/0CJ9;

    new-instance v1, LX/0C9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v9, v1, LX/0C9y;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0C9y;->A06:LX/0C3w;

    iput-object v7, v1, LX/0C9y;->A07:LX/034X;

    iput v6, v1, LX/0C9y;->A02:I

    iput-boolean v5, v1, LX/0C9y;->A0A:Z

    iput v4, v1, LX/0C9y;->A00:I

    iput v3, v1, LX/0C9y;->A01:I

    iput-object v2, v1, LX/0C9y;->A05:LX/0CJ9;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/0C9y;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0CH8;->A03:LX/0CJ9;

    iget-object v8, v2, LX/0CH8;->A04:LX/0C3w;

    iget-object v1, v4, LX/0C9y;->A05:LX/0CJ9;

    if-nez v3, :cond_13

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iput-object v3, v4, LX/0C9y;->A05:LX/0CJ9;

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0C9y;->A06:LX/0C3w;

    if-eq v8, v0, :cond_1

    iget-object v1, v8, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v1, v0}, LX/0C3v;->A04(LX/0C3v;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iget-object v1, v2, LX/0CH8;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0C9y;->A08:Ljava/lang/String;

    if-nez v0, :cond_10

    if-nez v1, :cond_11

    :goto_2
    const/4 v10, 0x0

    :goto_3
    iget v9, v2, LX/0CH8;->A01:I

    iget v7, v2, LX/0CH8;->A00:I

    iget-boolean v6, v2, LX/0CH8;->A07:Z

    iget-object v3, v2, LX/0CH8;->A05:LX/034X;

    iget v2, v2, LX/0CH8;->A02:I

    iget-object v5, v4, LX/0C9y;->A06:LX/0C3w;

    if-eq v5, v8, :cond_2

    iget-object v1, v5, LX/0C3w;->A00:LX/0C40;

    iget-object v0, v8, LX/0C3w;->A00:LX/0C40;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v8, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v1, v0}, LX/0C3v;->A03(LX/0C3v;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v5, v0, 0x1

    iput-object v8, v4, LX/0C9y;->A06:LX/0C3w;

    iget v0, v4, LX/0C9y;->A01:I

    if-eq v0, v9, :cond_3

    iput v9, v4, LX/0C9y;->A01:I

    const/4 v5, 0x1

    :cond_3
    iget v0, v4, LX/0C9y;->A00:I

    if-eq v0, v7, :cond_4

    iput v7, v4, LX/0C9y;->A00:I

    const/4 v5, 0x1

    :cond_4
    iget-boolean v0, v4, LX/0C9y;->A0A:Z

    if-eq v0, v6, :cond_5

    iput-boolean v6, v4, LX/0C9y;->A0A:Z

    const/4 v5, 0x1

    :cond_5
    iget-object v0, v4, LX/0C9y;->A07:LX/034X;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v3, v4, LX/0C9y;->A07:LX/034X;

    const/4 v5, 0x1

    :cond_6
    iget v0, v4, LX/0C9y;->A02:I

    if-eq v0, v2, :cond_7

    iput v2, v4, LX/0C9y;->A02:I

    const/4 v5, 0x1

    :cond_7
    if-nez v10, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    invoke-static {v4}, LX/0C9y;->A00(LX/0C9y;)LX/0CE9;

    move-result-object v12

    iget-object v15, v4, LX/0C9y;->A08:Ljava/lang/String;

    iget-object v13, v4, LX/0C9y;->A06:LX/0C3w;

    iget-object v14, v4, LX/0C9y;->A07:LX/034X;

    iget v3, v4, LX/0C9y;->A02:I

    iget-boolean v2, v4, LX/0C9y;->A0A:Z

    iget v1, v4, LX/0C9y;->A00:I

    iget v0, v4, LX/0C9y;->A01:I

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v19}, LX/0CE9;->A02(LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V

    :cond_9
    iget-boolean v0, v4, LX/0C45;->A0A:Z

    if-eqz v0, :cond_e

    if-nez v10, :cond_a

    if-eqz v11, :cond_b

    iget-object v0, v4, LX/0C9y;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v4}, LX/0Q8n;->A01(LX/0H1h;)V

    if-nez v10, :cond_c

    :cond_b
    if-eqz v5, :cond_d

    :cond_c
    invoke-static {v4}, LX/0H1S;->A01(LX/0I3W;)V

    invoke-static {v4}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_d
    if-eqz v11, :cond_e

    invoke-static {v4}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_11
    iput-object v1, v4, LX/0C9y;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0C9y;->A04:LX/0CH9;

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CH8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CH8;->A03:LX/0CJ9;

    check-cast p1, LX/0CH8;

    iget-object v0, p1, LX/0CH8;->A03:LX/0CJ9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CH8;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CH8;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CH8;->A04:LX/0C3w;

    iget-object v0, p1, LX/0CH8;->A04:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CH8;->A05:LX/034X;

    iget-object v0, p1, LX/0CH8;->A05:LX/034X;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CH8;->A02:I

    iget v0, p1, LX/0CH8;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CH8;->A07:Z

    iget-boolean v0, p1, LX/0CH8;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CH8;->A00:I

    iget v0, p1, LX/0CH8;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CH8;->A01:I

    iget v0, p1, LX/0CH8;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CH8;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CH8;->A04:LX/0C3w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CH8;->A05:LX/034X;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CH8;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0CH8;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0CH8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CH8;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CH8;->A03:LX/0CJ9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
