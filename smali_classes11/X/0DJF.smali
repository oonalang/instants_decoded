.class public final LX/0DJF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Ulq;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/0R0n;

.field public final A06:LX/0DO4;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/06af;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0DO4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIIZZZZZZZ)V
    .locals 3

    const/16 v0, 0x15

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DJF;->A05:LX/0R0n;

    iput-object p6, p0, LX/0DJF;->A0D:Ljava/lang/String;

    move/from16 v2, p15

    iput v2, p0, LX/0DJF;->A02:I

    iput-object p7, p0, LX/0DJF;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p16

    iput v0, p0, LX/0DJF;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/0DJF;->A01:I

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0DJF;->A0F:Ljava/util/List;

    iput-object p8, p0, LX/0DJF;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0DJF;->A08:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0DJF;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0DJF;->A0L:Z

    iput-object p10, p0, LX/0DJF;->A0B:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0DJF;->A0H:Z

    iput-object p5, p0, LX/0DJF;->A07:Ljava/lang/Integer;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0DJF;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0DJF;->A0M:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0DJF;->A0N:Z

    iput-object p11, p0, LX/0DJF;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0DJF;->A03:LX/0Ulq;

    iput-object p12, p0, LX/0DJF;->A09:Ljava/lang/String;

    iput-object v1, p0, LX/0DJF;->A0G:LX/06af;

    iput-object p4, p0, LX/0DJF;->A06:LX/0DO4;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0DJF;->A0P:Z

    const/4 v1, 0x1

    invoke-static {p9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DJF;->A0J:Z

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0DJF;->A0K:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJF;

    iget-object v1, p0, LX/0DJF;->A05:LX/0R0n;

    iget-object v0, p1, LX/0DJF;->A05:LX/0R0n;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0DJF;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DJF;->A02:I

    iget v0, p1, LX/0DJF;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0DJF;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DJF;->A00:I

    iget v0, p1, LX/0DJF;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DJF;->A01:I

    iget v0, p1, LX/0DJF;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0DJF;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0DJF;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0DJF;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DJF;->A0I:Z

    iget-boolean v0, p1, LX/0DJF;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJF;->A0L:Z

    iget-boolean v0, p1, LX/0DJF;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0DJF;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DJF;->A0H:Z

    iget-boolean v0, p1, LX/0DJF;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DJF;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DJF;->A0O:Z

    iget-boolean v0, p1, LX/0DJF;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJF;->A0M:Z

    iget-boolean v0, p1, LX/0DJF;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJF;->A0N:Z

    iget-boolean v0, p1, LX/0DJF;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0DJF;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A03:LX/0Ulq;

    iget-object v0, p1, LX/0DJF;->A03:LX/0Ulq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DJF;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A0G:LX/06af;

    iget-object v0, p1, LX/0DJF;->A0G:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJF;->A06:LX/0DO4;

    iget-object v0, p1, LX/0DJF;->A06:LX/0DO4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DJF;->A0P:Z

    iget-boolean v0, p1, LX/0DJF;->A0P:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DJF;->A05:LX/0R0n;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DJF;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DJF;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJF;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DJF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DJF;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJF;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJF;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJF;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DJF;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJF;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DJF;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DJF;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DJF;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DJF;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJF;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJF;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DJF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJF;->A03:LX/0Ulq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJF;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DJF;->A0G:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DJF;->A06:LX/0DO4;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DJF;->A0P:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
