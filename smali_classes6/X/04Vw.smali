.class public final LX/04Vw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Jcl;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/android/maps/model/LatLng;

.field public final A03:LX/0IP2;

.field public final A04:LX/0Xy1;

.field public final A05:Lcom/instagram/user/model/User;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/facebook/android/maps/model/LatLng;LX/0IP2;LX/0Xy1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/04Vw;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/04Vw;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/04Vw;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-object p2, p0, LX/04Vw;->A03:LX/0IP2;

    iput-object p4, p0, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    iput-boolean p12, p0, LX/04Vw;->A0A:Z

    iput-wide p10, p0, LX/04Vw;->A01:J

    iput-boolean p13, p0, LX/04Vw;->A0F:Z

    iput-boolean p14, p0, LX/04Vw;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/04Vw;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/04Vw;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/04Vw;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/04Vw;->A0C:Z

    iput p9, p0, LX/04Vw;->A00:I

    iput-object p7, p0, LX/04Vw;->A07:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/04Vw;->A0D:Z

    iput-object p8, p0, LX/04Vw;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/04Vw;->A04:LX/0Xy1;

    return-void
.end method


# virtual methods
.method public final Byp()Z
    .locals 1

    iget-boolean v0, p0, LX/04Vw;->A0A:Z

    return v0
.end method

.method public final CGz()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, LX/04Vw;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final E6J()Z
    .locals 1

    iget-boolean v0, p0, LX/04Vw;->A0H:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/04Vw;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/04Vw;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/04Vw;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/04Vw;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04Vw;->A0G:Z

    iget-boolean v0, v3, LX/04Vw;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Vw;->A0E:Z

    iget-boolean v0, v3, LX/04Vw;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Vw;->A0C:Z

    iget-boolean v0, v3, LX/04Vw;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Vw;->A0D:Z

    iget-boolean v0, v3, LX/04Vw;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Vw;->A08:Ljava/lang/String;

    check-cast p1, LX/04Vw;

    iget-object v0, p1, LX/04Vw;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04Vw;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04Vw;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Vw;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04Vw;->A03:LX/0IP2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04Vw;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/04Vw;->A01:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04Vw;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Vw;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Vw;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Vw;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Vw;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Vw;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/04Vw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Vw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04Vw;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04Vw;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Vw;->A04:LX/0Xy1;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
