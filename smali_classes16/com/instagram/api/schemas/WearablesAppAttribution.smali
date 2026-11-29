.class public final Lcom/instagram/api/schemas/WearablesAppAttribution;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/WearablesAppAttributionIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/08PG;

.field public final A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

.field public final A02:Lcom/instagram/user/model/User;

.field public final A03:Ljava/lang/Integer;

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

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0bAu;

    invoke-direct {v0, v1}, LX/0bAu;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/WearablesAppAttribution;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/08PG;Lcom/instagram/api/schemas/WorldLocationPagesInfo;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6, p7, p8, p9, p10}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTWearablesAppAttribution"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A00:LX/08PG;

    iput-object p11, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0A:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A03:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0C:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0E:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0L:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0G:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0I:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0J:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0K:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwO()LX/0mMk;
    .locals 1

    new-instance v0, LX/0Z4O;

    invoke-direct {v0, p0}, LX/0mMk;-><init>(Lcom/instagram/api/schemas/WearablesAppAttributionIntf;)V

    return-object v0
.end method

.method public final BPb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BPc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BPd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BPl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BPo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BPp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BPs()LX/08PG;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A00:LX/08PG;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nnG;->A01(Lcom/instagram/api/schemas/WearablesAppAttributionIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CLg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CLi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CLj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CLk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CLl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CwT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final CwU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final CwV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final CwX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final CwY()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A02:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final CwZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final D8X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final DuU()Lcom/instagram/api/schemas/WorldLocationPagesInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    return-object v0
.end method

.method public final EPI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0L:Z

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0nnG;->A02(LX/02gd;Lcom/instagram/api/schemas/WearablesAppAttributionIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/WearablesAppAttribution;

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A00:LX/08PG;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A00:LX/08PG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0L:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A02:Lcom/instagram/user/model/User;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/WearablesAppAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A00:LX/08PG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A00:LX/08PG;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A02:Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0QCF;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/WearablesAppAttribution;->A01:Lcom/instagram/api/schemas/WorldLocationPagesInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
