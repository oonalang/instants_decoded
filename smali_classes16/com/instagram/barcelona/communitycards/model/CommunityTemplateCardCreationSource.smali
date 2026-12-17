.class public final enum Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

.field public static final enum A02:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

.field public static final enum A03:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "MAGIC_WORD"

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-direct {v2, v1, v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMPOSER_PILL"

    const/4 v0, 0x1

    new-instance v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-direct {v3, v1, v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMMUNITY_CARDS_PLACEHOLDER"

    const/4 v0, 0x2

    new-instance v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-direct {v4, v1, v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;-><init>(Ljava/lang/String;I)V

    const-string v1, "FEED_POST_ADD_YOURS"

    const/4 v0, 0x3

    new-instance v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-direct {v5, v1, v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    const-string v1, "INTRO_CARD_VIEWER"

    const/4 v0, 0x4

    new-instance v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-direct {v6, v1, v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;-><init>(Ljava/lang/String;I)V

    const-string v1, "FEED_UNIT_PLACEHOLDER"

    const/4 v0, 0x5

    new-instance v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-direct {v7, v1, v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;-><init>(Ljava/lang/String;I)V

    const-string v1, "PUBLISHED"

    const/4 v0, 0x6

    new-instance v8, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-direct {v8, v1, v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A03:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    filled-new-array/range {v2 .. v8}, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    move-result-object v1

    sput-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A01:[Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x25

    new-instance v0, LX/0lDe;

    invoke-direct {v0, v1}, LX/0lDe;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;
    .locals 1

    const-class v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    return-object v0
.end method

.method public static values()[Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A01:[Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
