.class public final LX/06R6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/05P4;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05P4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-static {p3, p2, p4, p5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06R6;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/06R6;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/06R6;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/06R6;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/06R6;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/06R6;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/06R6;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/06R6;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/06R6;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/06R6;->A0E:Z

    iput-object p9, p0, LX/06R6;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/06R6;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/06R6;->A04:Ljava/lang/String;

    iput-object p12, p0, LX/06R6;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/06R6;->A0H:Ljava/lang/String;

    iput-object p14, p0, LX/06R6;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06R6;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/06R6;->A00:LX/05P4;

    return-void
.end method

.method public static synthetic A00(LX/05P4;LX/06R6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/06R6;
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move/from16 v12, p8

    move/from16 v11, p9

    move-object/from16 v0, p0

    iget-object v10, v15, LX/06R6;->A02:Ljava/lang/String;

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_0

    iget-object v14, v15, LX/06R6;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v9, v15, LX/06R6;->A07:Ljava/lang/String;

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_1

    iget-object v13, v15, LX/06R6;->A08:Ljava/lang/String;

    :cond_1
    iget-object v8, v15, LX/06R6;->A05:Ljava/lang/String;

    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/06R6;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    :cond_2
    iget-object v7, v15, LX/06R6;->A0B:Ljava/lang/String;

    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_3

    iget-boolean v11, v15, LX/06R6;->A0G:Z

    :cond_3
    iget-boolean v6, v15, LX/06R6;->A0F:Z

    iget-boolean v5, v15, LX/06R6;->A0E:Z

    iget-object v4, v15, LX/06R6;->A0A:Ljava/lang/String;

    iget-object v3, v15, LX/06R6;->A09:Ljava/lang/String;

    and-int/lit16 v1, v12, 0x1000

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/06R6;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    :cond_4
    and-int/lit16 v1, v12, 0x2000

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/06R6;->A0C:Ljava/lang/String;

    move-object/from16 v18, v1

    :cond_5
    iget-object v2, v15, LX/06R6;->A0H:Ljava/lang/String;

    const v1, 0x8000

    and-int v1, p8, v1

    if-eqz v1, :cond_6

    iget-object v1, v15, LX/06R6;->A0D:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_6
    iget-object v1, v15, LX/06R6;->A03:Ljava/lang/String;

    const/high16 v16, 0x20000

    and-int v12, p8, v16

    if-eqz v12, :cond_7

    iget-object v0, v15, LX/06R6;->A00:LX/05P4;

    :cond_7
    invoke-static {v10, v14, v9, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/06R6;

    move/from16 p7, v11

    move/from16 p8, v6

    move/from16 p9, v5

    move-object/from16 p1, v3

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-object/from16 p4, v2

    move-object/from16 p5, v17

    move-object/from16 p6, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 p0, v4

    move-object v13, v0

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v30}, LX/06R6;-><init>(LX/05P4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v12
.end method

.method public static synthetic A01(LX/05P4;LX/06R6;Ljava/lang/String;IZ)LX/06R6;
    .locals 5

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    invoke-static/range {v0 .. v9}, LX/06R6;->A00(LX/05P4;LX/06R6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/06R6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CBV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/06R6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06R6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06R6;

    iget-object v1, p0, LX/06R6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/06R6;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06R6;->A0G:Z

    iget-boolean v0, p1, LX/06R6;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R6;->A0F:Z

    iget-boolean v0, p1, LX/06R6;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R6;->A0E:Z

    iget-boolean v0, p1, LX/06R6;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R6;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06R6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R6;->A00:LX/05P4;

    iget-object v0, p1, LX/06R6;->A00:LX/05P4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06R6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/06R6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "FILE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06R6;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06R6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06R6;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R6;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R6;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06R6;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R6;->A00:LX/05P4;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "SAVED_SPACE"

    goto/16 :goto_0

    :cond_1
    const-string v0, "SPACE"

    goto/16 :goto_0
.end method
