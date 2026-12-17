.class public final LX/0014;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/05jl;


# instance fields
.field public A00:LX/0G15;

.field public A01:LX/0GP9;

.field public A02:LX/05jc;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v2

    new-instance v1, LX/0G15;

    invoke-direct {v1, v4, v4, v4}, LX/0G15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UNKNOWN"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0014;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/0014;->A0B:Ljava/lang/String;

    iput-object v3, p0, LX/0014;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0014;->A02:LX/05jc;

    iput-object v6, p0, LX/0014;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/0014;->A0D:Ljava/lang/String;

    iput-object v1, p0, LX/0014;->A00:LX/0G15;

    iput-object v0, p0, LX/0014;->A07:Ljava/lang/String;

    iput-object v6, p0, LX/0014;->A01:LX/0GP9;

    iput-object v6, p0, LX/0014;->A03:Ljava/lang/Long;

    iput-object v6, p0, LX/0014;->A04:Ljava/lang/Long;

    iput-object v6, p0, LX/0014;->A09:Ljava/lang/String;

    iput-object v6, p0, LX/0014;->A0A:Ljava/lang/String;

    iput-object v6, p0, LX/0014;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/0014;LX/0GP9;LX/05jc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0014;
    .locals 15

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v2, p11

    move-object v1, p0

    iget-object v5, p0, LX/0014;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0014;->A0B:Ljava/lang/String;

    move/from16 p0, p12

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/0014;->A05:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    iget-object v14, v1, LX/0014;->A02:LX/05jc;

    :cond_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    iget-object v10, v1, LX/0014;->A06:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_3

    iget-object v9, v1, LX/0014;->A0D:Ljava/lang/String;

    :cond_3
    iget-object v3, v1, LX/0014;->A00:LX/0G15;

    and-int/lit16 v0, p0, 0x80

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/0014;->A07:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, p0, 0x100

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0014;->A01:LX/0GP9;

    move-object/from16 p1, v0

    :cond_5
    and-int/lit16 v0, p0, 0x200

    if-eqz v0, :cond_6

    iget-object v13, v1, LX/0014;->A03:Ljava/lang/Long;

    :cond_6
    and-int/lit16 v0, p0, 0x400

    if-eqz v0, :cond_7

    iget-object v12, v1, LX/0014;->A04:Ljava/lang/Long;

    :cond_7
    and-int/lit16 v0, p0, 0x800

    if-eqz v0, :cond_8

    iget-object v7, v1, LX/0014;->A09:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p0, 0x1000

    if-eqz v0, :cond_9

    iget-object v6, v1, LX/0014;->A0A:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p0, 0x2000

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0014;->A0C:Ljava/lang/String;

    :cond_a
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0014;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0014;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0014;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/0014;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0014;->A02:LX/05jc;

    iput-object v10, v1, LX/0014;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0014;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/0014;->A00:LX/0G15;

    iput-object v8, v1, LX/0014;->A07:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0014;->A01:LX/0GP9;

    iput-object v13, v1, LX/0014;->A03:Ljava/lang/Long;

    iput-object v12, v1, LX/0014;->A04:Ljava/lang/Long;

    iput-object v7, v1, LX/0014;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0014;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0014;->A0C:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final BvW()LX/0M5b;
    .locals 1

    iget-object v0, p0, LX/0014;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v0

    return-object v0
.end method

.method public final Cbv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0014;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Gik(LX/0leE;LX/0M5b;)LX/05jl;
    .locals 13

    move-object v1, p1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    check-cast v1, LX/0GP9;

    const/16 v12, 0x3e7f

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v0 .. v12}, LX/0014;->A00(LX/0014;LX/0GP9;LX/05jc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0014;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0014;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0014;

    iget-object v1, p0, LX/0014;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A02:LX/05jc;

    iget-object v0, p1, LX/0014;->A02:LX/05jc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A00:LX/0G15;

    iget-object v0, p1, LX/0014;->A00:LX/0G15;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A01:LX/0GP9;

    iget-object v0, p1, LX/0014;->A01:LX/0GP9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0014;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0014;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0014;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0014;->A0C:Ljava/lang/String;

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

    iget-object v0, p0, LX/0014;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0014;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A02:LX/05jc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A0D:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A00:LX/0G15;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A01:LX/0GP9;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A03:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A04:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0014;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0014;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0014;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0014;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0014;->A02:LX/05jc;

    iget-object v11, v0, LX/0014;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0014;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0014;->A00:LX/0G15;

    iget-object v8, v0, LX/0014;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0014;->A01:LX/0GP9;

    iget-object v6, v0, LX/0014;->A03:Ljava/lang/Long;

    iget-object v5, v0, LX/0014;->A04:Ljava/lang/Long;

    iget-object v4, v0, LX/0014;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0014;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0014;->A0C:Ljava/lang/String;

    const-string v0, "MovieGenClipModel(id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x162

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientMutationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoEntId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedCompletionTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x13

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userInteractionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
