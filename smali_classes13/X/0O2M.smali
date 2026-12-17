.class public final LX/0O2M;
.super LX/0bg0;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QyF;

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/location/Location;

.field public final A05:Landroid/location/Location;

.field public final A06:LX/0ABH;

.field public final A07:LX/0SM3;

.field public final A08:LX/0SQR;

.field public final A09:LX/0H0e;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/location/Location;Landroid/location/Location;LX/0ABH;LX/0SM3;LX/0SQR;LX/0H0e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {p12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0bg0;-><init>()V

    iput-object p5, p0, LX/0O2M;->A08:LX/0SQR;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0O2M;->A0H:Z

    iput p14, p0, LX/0O2M;->A03:I

    iput-object p9, p0, LX/0O2M;->A0C:Ljava/util/List;

    iput-object p10, p0, LX/0O2M;->A0E:Ljava/util/List;

    iput-object p1, p0, LX/0O2M;->A05:Landroid/location/Location;

    iput-object p2, p0, LX/0O2M;->A04:Landroid/location/Location;

    iput-object p4, p0, LX/0O2M;->A07:LX/0SM3;

    iput-object p3, p0, LX/0O2M;->A06:LX/0ABH;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0O2M;->A0N:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0O2M;->A0I:Z

    iput-object p8, p0, LX/0O2M;->A0B:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0O2M;->A0L:Z

    iput-object p11, p0, LX/0O2M;->A0G:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0O2M;->A0M:Z

    move/from16 v0, p15

    iput v0, p0, LX/0O2M;->A02:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0O2M;->A0O:Z

    iput-object p6, p0, LX/0O2M;->A09:LX/0H0e;

    iput-object p12, p0, LX/0O2M;->A0F:Ljava/util/List;

    iput-object p13, p0, LX/0O2M;->A0D:Ljava/util/List;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0O2M;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0O2M;->A0K:Z

    iput-object p7, p0, LX/0O2M;->A0A:Ljava/lang/Boolean;

    const/4 v0, -0x1

    iput v0, p0, LX/0O2M;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0O2M;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget v0, p0, LX/0O2M;->A02:I

    if-lez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0O2M;->A09:LX/0H0e;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BGz()Z
    .locals 1

    iget-boolean v0, p0, LX/0O2M;->A0H:Z

    return v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GKN(I)V
    .locals 0

    iput p1, p0, LX/0O2M;->A00:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O2M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O2M;

    iget-object v1, p0, LX/0O2M;->A08:LX/0SQR;

    iget-object v0, p1, LX/0O2M;->A08:LX/0SQR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2M;->A0H:Z

    iget-boolean v0, p1, LX/0O2M;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O2M;->A03:I

    iget v0, p1, LX/0O2M;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0O2M;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0O2M;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A05:Landroid/location/Location;

    iget-object v0, p1, LX/0O2M;->A05:Landroid/location/Location;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A04:Landroid/location/Location;

    iget-object v0, p1, LX/0O2M;->A04:Landroid/location/Location;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A07:LX/0SM3;

    iget-object v0, p1, LX/0O2M;->A07:LX/0SM3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A06:LX/0ABH;

    iget-object v0, p1, LX/0O2M;->A06:LX/0ABH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2M;->A0N:Z

    iget-boolean v0, p1, LX/0O2M;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2M;->A0I:Z

    iget-boolean v0, p1, LX/0O2M;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0O2M;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2M;->A0L:Z

    iget-boolean v0, p1, LX/0O2M;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0O2M;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2M;->A0M:Z

    iget-boolean v0, p1, LX/0O2M;->A0M:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0O2M;->A02:I

    iget v0, p1, LX/0O2M;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2M;->A0O:Z

    iget-boolean v0, p1, LX/0O2M;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A09:LX/0H0e;

    iget-object v0, p1, LX/0O2M;->A09:LX/0H0e;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0O2M;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0O2M;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2M;->A0J:Z

    iget-boolean v0, p1, LX/0O2M;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2M;->A0K:Z

    iget-boolean v0, p1, LX/0O2M;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2M;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0O2M;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0O2M;->A08:LX/0SQR;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0O2M;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0O2M;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2M;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O2M;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O2M;->A05:Landroid/location/Location;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2M;->A04:Landroid/location/Location;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O2M;->A07:LX/0SM3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2M;->A06:LX/0ABH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0O2M;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O2M;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O2M;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O2M;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O2M;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0O2M;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0O2M;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O2M;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O2M;->A09:LX/0H0e;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O2M;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O2M;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0O2M;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O2M;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O2M;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
