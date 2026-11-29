.class public final Lcom/meta/mdcore/config/ServerSyncParams;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/mdcore/config/ServerSyncParams$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/config/ServerSyncParams;->Companion:Lcom/meta/mdcore/config/ServerSyncParams$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 2

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iput-object p6, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    iput-object p7, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Long;

    iput-object p8, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    iput-object p9, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iput-object p11, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-wide v1, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    iget v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
