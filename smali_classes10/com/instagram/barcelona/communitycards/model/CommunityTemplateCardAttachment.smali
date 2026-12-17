.class public final Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

.field public final A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

.field public final A02:Ljava/lang/Integer;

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

.field public final A0E:LX/06af;

.field public final A0F:LX/06af;

.field public final A0G:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x24

    new-instance v0, LX/0lDe;

    invoke-direct {v0, v1}, LX/0lDe;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V
    .locals 4

    invoke-static {p5, p8, p9}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p15

    move-object/from16 v2, p16

    invoke-static {p11, v3, v2}, LX/0237;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    iput-object v3, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06af;

    iput-object v2, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06af;

    iput-object p1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    iput-object p2, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iput-object p4, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/06af;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)LX/06af;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A02:LX/06af;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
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

    instance-of v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06af;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06af;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/06af;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06af;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/06af;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/06af;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
