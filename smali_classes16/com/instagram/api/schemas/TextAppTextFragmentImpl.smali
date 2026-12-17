.class public final Lcom/instagram/api/schemas/TextAppTextFragmentImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppTextFragment;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0DGe;

.field public final A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

.field public final A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

.field public final A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

.field public final A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

.field public final A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

.field public final A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

.field public final A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

.field public final A08:Lcom/instagram/api/schemas/TextAppTagFragment;

.field public final A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3c

    new-instance v0, LX/0lDK;

    invoke-direct {v0, v1}, LX/0lDK;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0DGe;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    iput-object p3, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    iput-object p4, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    iput-object p1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0DGe;

    iput-object p5, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    iput-object p6, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    iput-object p12, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iput-object p8, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    iput-object p14, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    iput-object p9, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    iput-object p11, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Af5()LX/0dCc;
    .locals 1

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, p0}, LX/0dCc;-><init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V

    return-object v0
.end method

.method public final B2b()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    return-object v0
.end method

.method public final BJD()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    return-object v0
.end method

.method public final Bp0()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eeY;->A00(Lcom/instagram/api/schemas/TextAppTextFragment;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BtT()LX/0DGe;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0DGe;

    return-object v0
.end method

.method public final C7l()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    return-object v0
.end method

.method public final CFY()Lcom/instagram/api/schemas/TextAppLinkTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    return-object v0
.end method

.method public final CG3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CG4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CIP()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    return-object v0
.end method

.method public final CN4()Lcom/instagram/api/schemas/TextAppMentionTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    return-object v0
.end method

.method public final CfS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DG8()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    return-object v0
.end method

.method public final DIz()Lcom/instagram/api/schemas/TextAppTagFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    return-object v0
.end method

.method public final DTL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eeY;->A01(LX/02gd;Lcom/instagram/api/schemas/TextAppTextFragment;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0DGe;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0DGe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0DGe;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0DGe;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/000V;->A18(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
