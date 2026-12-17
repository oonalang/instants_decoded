.class public final LX/0DBi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:I

.field public final A02:LX/0XvC;

.field public final A03:LX/0Y08;

.field public final A04:LX/0lsy;

.field public final A05:LX/0pyc;

.field public final A06:LX/0Uil;

.field public final A07:LX/16zc;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:LX/0lsn;


# direct methods
.method public constructor <init>(LX/0XvC;LX/0Y08;LX/0lsy;LX/0pyc;LX/0Uil;LX/0lsn;LX/16zc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 1

    invoke-static {p9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0DBi;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0DBi;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0DBi;->A0E:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, LX/0DBi;->A01:I

    iput-object p7, p0, LX/0DBi;->A07:LX/16zc;

    iput-object p6, p0, LX/0DBi;->A0G:LX/0lsn;

    iput-object p3, p0, LX/0DBi;->A04:LX/0lsy;

    iput-object p5, p0, LX/0DBi;->A06:LX/0Uil;

    iput-object p2, p0, LX/0DBi;->A03:LX/0Y08;

    iput-object p1, p0, LX/0DBi;->A02:LX/0XvC;

    iput-object p4, p0, LX/0DBi;->A05:LX/0pyc;

    iput-object p8, p0, LX/0DBi;->A08:Ljava/lang/Integer;

    iput-object p12, p0, LX/0DBi;->A0D:Ljava/util/List;

    iput-object p13, p0, LX/0DBi;->A0C:Ljava/util/List;

    iput-object p14, p0, LX/0DBi;->A0B:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0DBi;->A0F:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBi;

    iget-object v1, p0, LX/0DBi;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0DBi;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DBi;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0DBi;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DBi;->A01:I

    iget v0, p1, LX/0DBi;->A01:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A07:LX/16zc;

    iget-object v0, p1, LX/0DBi;->A07:LX/16zc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A0G:LX/0lsn;

    iget-object v0, p1, LX/0DBi;->A0G:LX/0lsn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A04:LX/0lsy;

    iget-object v0, p1, LX/0DBi;->A04:LX/0lsy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A06:LX/0Uil;

    iget-object v0, p1, LX/0DBi;->A06:LX/0Uil;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A03:LX/0Y08;

    iget-object v0, p1, LX/0DBi;->A03:LX/0Y08;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A02:LX/0XvC;

    iget-object v0, p1, LX/0DBi;->A02:LX/0XvC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A05:LX/0pyc;

    iget-object v0, p1, LX/0DBi;->A05:LX/0pyc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DBi;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0DBi;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0DBi;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBi;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0DBi;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DBi;->A0F:Z

    iget-boolean v0, p1, LX/0DBi;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DBi;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DBi;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBi;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0DBi;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DBi;->A07:LX/16zc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DBi;->A0G:LX/0lsn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBi;->A04:LX/0lsy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBi;->A06:LX/0Uil;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0DBi;->A03:LX/0Y08;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBi;->A02:LX/0XvC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DBi;->A05:LX/0pyc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBi;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0DBi;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBi;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBi;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DBi;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    return v0
.end method
