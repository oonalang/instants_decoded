.class public final enum Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A04:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A05:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A06:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A07:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A08:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A09:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A0A:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A0B:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A0C:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A0D:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final enum A0E:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const-string v1, "UNKNOWN"

    const/4 v5, 0x0

    new-instance v21, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v5, v5}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    const-string v1, "INBOX_TRAY"

    const/4 v0, 0x1

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v10, v1, v0, v0}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A0C:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const-string v1, "PROFILE_HEADER"

    const/4 v0, 0x2

    new-instance v9, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v9, v1, v0, v0}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A0D:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const-string v3, "FRIEND_MAP"

    const/4 v1, 0x3

    const/4 v2, 0x4

    new-instance v20, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    const-string v1, "USE_STYLE"

    const/4 v4, 0x6

    new-instance v19, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2, v4}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    const-string v3, "PROFILE_CREATION_SHEET"

    const/4 v2, 0x5

    const/4 v1, 0x7

    new-instance v18, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    const-string v0, "AUDIO_BROWSER_FROM_MUSIC_NOTE_ATTRIBUTION"

    const/16 v3, 0x8

    new-instance v13, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v13, v0, v4, v3}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A04:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const-string v0, "THIRD_PARTY_SHARE"

    const/16 v2, 0x9

    new-instance v12, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v12, v0, v1, v2}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A0E:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const-string v1, "TRY_THIS_STYLE"

    const/16 v4, 0xc

    new-instance v17, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v4}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    const-string v1, "SHARE_THIS_NOTE"

    const/16 v3, 0xd

    new-instance v16, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    const-string v1, "DIRECT_THREAD_XMA"

    const/16 v0, 0xa

    const/16 v2, 0xe

    new-instance v15, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v15, v1, v0, v2}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xb

    const/16 v1, 0x12

    const-string v0, "AUDIO_PAGE"

    new-instance v14, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v14, v0, v6, v1}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A05:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const-string v1, "FRIEND_APPS_TRAY_CREATE_POG"

    const/16 v0, 0x13

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v11, v1, v4, v0}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A07:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const-string v1, "FRIEND_APPS_TRAY_CREATE_MENU"

    const/16 v0, 0x14

    new-instance v8, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v8, v1, v3, v0}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A06:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const-string v1, "FRIEND_APPS_TRAY_NOTES_GRID"

    const/16 v0, 0x15

    new-instance v7, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v7, v1, v2, v0}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A09:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const/16 v2, 0xf

    const/16 v1, 0x16

    const-string v0, "FRIEND_APPS_TRAY_NOTES_IMMERSIVE_VIEWER"

    new-instance v6, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v6, v0, v2, v1}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A0A:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const/16 v2, 0x17

    const-string v1, "FRIEND_APPS_TRAY_NOTES_SINGLE_NOTE_SHEET"

    const/16 v0, 0x10

    new-instance v4, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v4, v1, v0, v2}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A0B:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    const/16 v3, 0x11

    const/16 v2, 0x18

    const-string v1, "FRIEND_APPS_TRAY_NOTES_FEED"

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A08:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v17

    move-object/from16 v19, v21

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    filled-new-array/range {v19 .. v36}, [Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A03:[Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A02:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x2b

    new-instance v0, LX/0SCx;

    invoke-direct {v0, v1}, LX/0SCx;-><init>(I)V

    sput-object v0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->values()[Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0280;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A00:I

    invoke-static {v1, v2, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;
    .locals 1

    const-class v0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    return-object v0
.end method

.method public static values()[Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;
    .locals 1

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A03:[Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
