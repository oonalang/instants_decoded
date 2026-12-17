.class public final LX/03BT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/06af;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZZZZ)V
    .locals 0

    invoke-static {p1, p2, p3, p6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03BT;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/03BT;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/03BT;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/03BT;->A06:LX/06af;

    iput-boolean p8, p0, LX/03BT;->A08:Z

    iput-boolean p9, p0, LX/03BT;->A07:Z

    iput-object p4, p0, LX/03BT;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/03BT;->A09:Z

    iput-boolean p11, p0, LX/03BT;->A0A:Z

    iput-object p5, p0, LX/03BT;->A01:Ljava/lang/String;

    iput p7, p0, LX/03BT;->A00:I

    iput-boolean p12, p0, LX/03BT;->A0C:Z

    iput-boolean p13, p0, LX/03BT;->A0B:Z

    return-void
.end method

.method public static synthetic A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;
    .locals 15

    move-object/from16 v6, p1

    move/from16 v8, p2

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    iget-object v2, p0, LX/03BT;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/03BT;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/03BT;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/03BT;->A06:LX/06af;

    iget-boolean v9, p0, LX/03BT;->A08:Z

    iget-boolean v10, p0, LX/03BT;->A07:Z

    iget-object v5, p0, LX/03BT;->A04:Ljava/lang/String;

    move/from16 v1, p3

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    iget-boolean v11, p0, LX/03BT;->A09:Z

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    iget-boolean v12, p0, LX/03BT;->A0A:Z

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/03BT;->A01:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget v8, p0, LX/03BT;->A00:I

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-boolean v13, p0, LX/03BT;->A0C:Z

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    iget-boolean v14, p0, LX/03BT;->A0B:Z

    :cond_5
    invoke-static {v2, v3, v4, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03BT;

    invoke-direct/range {v1 .. v14}, LX/03BT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03BT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03BT;

    iget-object v1, p0, LX/03BT;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BT;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/03BT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03BT;->A06:LX/06af;

    iget-object v0, p1, LX/03BT;->A06:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03BT;->A08:Z

    iget-boolean v0, p1, LX/03BT;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03BT;->A07:Z

    iget-boolean v0, p1, LX/03BT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03BT;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/03BT;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03BT;->A09:Z

    iget-boolean v0, p1, LX/03BT;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03BT;->A0A:Z

    iget-boolean v0, p1, LX/03BT;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03BT;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03BT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03BT;->A00:I

    iget v0, p1, LX/03BT;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03BT;->A0C:Z

    iget-boolean v0, p1, LX/03BT;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03BT;->A0B:Z

    iget-boolean v0, p1, LX/03BT;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03BT;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03BT;->A06:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/03BT;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03BT;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03BT;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03BT;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03BT;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03BT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03BT;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03BT;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03BT;->A0B:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
