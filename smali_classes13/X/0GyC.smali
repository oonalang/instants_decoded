.class public final LX/0GyC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0gA0;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/android/maps/model/LatLng;

.field public final A03:LX/0Gwb;

.field public final A04:LX/0bLd;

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
.method public constructor <init>(Lcom/facebook/android/maps/model/LatLng;LX/0Gwb;LX/0bLd;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V
    .locals 1

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0GyC;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0GyC;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0GyC;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-object p2, p0, LX/0GyC;->A03:LX/0Gwb;

    iput-object p4, p0, LX/0GyC;->A05:Lcom/instagram/user/model/User;

    iput-boolean p12, p0, LX/0GyC;->A0A:Z

    iput-wide p10, p0, LX/0GyC;->A01:J

    iput-boolean p13, p0, LX/0GyC;->A0F:Z

    iput-boolean p14, p0, LX/0GyC;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0GyC;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0GyC;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0GyC;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0GyC;->A0C:Z

    iput p9, p0, LX/0GyC;->A00:I

    iput-object p7, p0, LX/0GyC;->A07:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0GyC;->A0D:Z

    iput-object p8, p0, LX/0GyC;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0GyC;->A04:LX/0bLd;

    return-void
.end method


# virtual methods
.method public final CHV()Z
    .locals 1

    iget-boolean v0, p0, LX/0GyC;->A0A:Z

    return v0
.end method

.method public final CZC()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, LX/0GyC;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0GyC;->A05:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final ELZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0GyC;->A0H:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/0GyC;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0GyC;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0GyC;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0GyC;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GyC;->A0G:Z

    iget-boolean v0, v3, LX/0GyC;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GyC;->A0E:Z

    iget-boolean v0, v3, LX/0GyC;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GyC;->A0C:Z

    iget-boolean v0, v3, LX/0GyC;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GyC;->A0D:Z

    iget-boolean v0, v3, LX/0GyC;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GyC;->A08:Ljava/lang/String;

    check-cast p1, LX/0GyC;

    iget-object v0, p1, LX/0GyC;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 4

    iget-object v0, p0, LX/0GyC;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GyC;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GyC;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GyC;->A03:LX/0Gwb;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GyC;->A05:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyC;->A0A:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0GyC;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0GyC;->A0F:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyC;->A0G:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyC;->A0H:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyC;->A0B:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyC;->A0E:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyC;->A0C:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GyC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GyC;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GyC;->A0D:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GyC;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GyC;->A04:LX/0bLd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
