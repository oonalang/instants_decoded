.class public final enum Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

.field public static final enum A03:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

.field public static final enum A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

.field public static final enum A05:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

.field public static final enum A06:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

.field public static final enum A07:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "black"

    const-string v0, "BLACK"

    new-instance v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A03:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    const/4 v2, 0x1

    const-string v1, "blue"

    const-string v0, "BLUE"

    new-instance v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-direct {v4, v0, v2, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    const/4 v2, 0x2

    const-string v1, "purple"

    const-string v0, "PURPLE"

    new-instance v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-direct {v5, v0, v2, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "red"

    const-string v0, "RED"

    new-instance v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-direct {v6, v0, v2, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A06:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    const/4 v2, 0x4

    const-string v1, "orange"

    const-string v0, "ORANGE"

    new-instance v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-direct {v7, v0, v2, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A05:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    const/4 v2, 0x5

    const-string v1, "yellow"

    const-string v0, "YELLOW"

    new-instance v8, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-direct {v8, v0, v2, v1}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A07:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    filled-new-array/range {v3 .. v8}, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    move-result-object v1

    sput-object v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A02:[Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A01:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x11

    new-instance v0, LX/0bB3;

    invoke-direct {v0, v1}, LX/0bB3;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;
    .locals 1

    const-class v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    return-object v0
.end method

.method public static values()[Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->A02:[Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
