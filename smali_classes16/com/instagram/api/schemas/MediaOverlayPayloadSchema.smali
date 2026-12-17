.class public final Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

.field public final A01:Lcom/instagram/api/schemas/IconSpecIntf;

.field public final A02:LX/00CV;

.field public final A03:LX/00CV;

.field public final A04:LX/00CV;

.field public final A05:LX/00CV;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0lDZ;

    invoke-direct {v0, v1}, LX/0lDZ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/00CV;LX/00CV;LX/00CV;LX/00CV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x704

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    iput-object p3, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CV;

    iput-object p4, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/00CV;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    iput-object p7, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/00CV;

    iput-object p9, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CV;

    iput-object p10, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AeY()LX/0dCd;
    .locals 1

    new-instance v0, LX/0SUK;

    invoke-direct {v0, p0}, LX/0dCd;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    return-object v0
.end method

.method public final BAI()Lcom/instagram/api/schemas/ButtonSpecIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    return-object v0
.end method

.method public final BAJ()LX/00CV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CV;

    return-object v0
.end method

.method public final BBk()LX/00CV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/00CV;

    return-object v0
.end method

.method public final BF0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jby;->A01(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2b()Lcom/instagram/api/schemas/IconSpecIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    return-object v0
.end method

.method public final CQC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CVR()LX/00CV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/00CV;

    return-object v0
.end method

.method public final Cal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cam()LX/00CV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CV;

    return-object v0
.end method

.method public final Cau()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cb1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final D0P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DGA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final E9j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jby;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CV;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/00CV;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/00CV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/00CV;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/00CV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CV;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CV;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/00CV;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/00CV;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CV;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CV;

    invoke-static {p1, v0}, LX/0SBu;->A01(Landroid/os/Parcel;LX/00CV;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A03:LX/00CV;

    invoke-static {p1, v0}, LX/0SBu;->A01(Landroid/os/Parcel;LX/00CV;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0G:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A06:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A04:LX/00CV;

    invoke-static {p1, v0}, LX/0SBu;->A01(Landroid/os/Parcel;LX/00CV;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CV;

    invoke-static {p1, v0}, LX/0SBu;->A01(Landroid/os/Parcel;LX/00CV;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method
