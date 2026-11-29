.class public final enum Lcom/instagram/music/search/tabloader/MusicBrowserTab;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A08:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final enum A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    const/4 v3, 0x2

    const/4 v8, 0x0

    const-string v2, "FOR_YOU"

    const/4 v1, 0x0

    const v0, 0x7f1348ee

    new-instance v7, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v7, v8, v2, v1, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v7, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v2, "TRENDING"

    const/4 v1, 0x1

    const v0, 0x7f1348a2

    new-instance v6, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v6, v8, v2, v1, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const v1, 0x7f1348ed

    const v0, 0x7f0802da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "SAVED"

    new-instance v5, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v5, v11, v0, v3, v1}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A08:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v2, "ORIGINAL_AUDIO"

    const/4 v1, 0x3

    const v0, 0x7f1348ec

    new-instance v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v4, v8, v2, v1, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v2, "ROYALTY_FREE"

    const/4 v1, 0x4

    const v0, 0x7f134890

    new-instance v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v3, v8, v2, v1, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const v10, 0x7f1348eb

    const v0, 0x7f08027a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "IMPORT"

    const/4 v0, 0x5

    new-instance v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v2, v9, v1, v0, v10}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const v10, 0x7f13489e

    const-string v9, "SFX_SAVED"

    const/4 v0, 0x6

    new-instance v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v1, v11, v9, v0, v10}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v11, "SFX_ALL"

    const/4 v10, 0x7

    const v9, 0x7f134893

    new-instance v26, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v26

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_COMEDY"

    const/16 v10, 0x8

    const v9, 0x7f134897

    new-instance v25, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v25

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_BACKGROUND"

    const/16 v10, 0x9

    const v9, 0x7f134895

    new-instance v24, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_REACTIONS"

    const/16 v10, 0xa

    const v9, 0x7f13489d

    new-instance v23, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v23

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_MUSICAL"

    const/16 v10, 0xb

    const v9, 0x7f13489b

    new-instance v22, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_TRANSITIONS"

    const/16 v10, 0xc

    const v9, 0x7f1348a0

    new-instance v21, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v21

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_ASMR"

    const/16 v10, 0xd

    const v9, 0x7f134894

    new-instance v20, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_ALERTS"

    const/16 v10, 0xe

    const v9, 0x7f134892

    new-instance v19, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_ACTION"

    const/16 v10, 0xf

    const v9, 0x7f134891

    new-instance v18, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_CINEMATIC"

    const/16 v10, 0x10

    const v9, 0x7f134896

    new-instance v17, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_GAME"

    const/16 v10, 0x11

    const v9, 0x7f134899

    new-instance v16, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v10, "SFX_MECHANICAL"

    const/16 v9, 0x12

    const v0, 0x7f13489a

    new-instance v15, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v15, v8, v10, v9, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v10, "SFX_SEASONAL"

    const/16 v9, 0x13

    const v0, 0x7f13489f

    new-instance v14, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v14, v8, v10, v9, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v10, "SFX_NATURE"

    const/16 v9, 0x14

    const v0, 0x7f13489c

    new-instance v13, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v13, v8, v10, v9, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v10, "SFX_URBAN"

    const/16 v9, 0x15

    const v0, 0x7f1348a1

    new-instance v12, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v12, v8, v10, v9, v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    const-string v11, "SFX_FOR_YOU"

    const/16 v10, 0x16

    const v9, 0x7f134898

    new-instance v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-direct {v0, v8, v11, v10, v9}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 v48, v12

    move-object/from16 v49, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    filled-new-array/range {v27 .. v49}, [Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v1

    sput-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A02:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x38

    new-instance v0, LX/0DnT;

    invoke-direct {v0, v1}, LX/0DnT;-><init>(I)V

    sput-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A00:I

    iput-object p1, p0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;
    .locals 1

    const-class v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    return-object v0
.end method

.method public static values()[Lcom/instagram/music/search/tabloader/MusicBrowserTab;
    .locals 1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:[Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/music/search/tabloader/MusicBrowserTab;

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
