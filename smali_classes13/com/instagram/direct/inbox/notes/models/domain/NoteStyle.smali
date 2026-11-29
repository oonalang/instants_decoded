.class public final enum Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public static final enum A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public static final enum A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public static final enum A06:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public static final enum A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public static final enum A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public static final enum A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public static final enum A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v5, 0x0

    new-instance v12, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v12, v0, v5, v1}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const-string v1, "TEXT"

    const/4 v3, 0x1

    new-instance v18, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v5}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    const-string v2, "MUSIC"

    const/4 v1, 0x2

    new-instance v17, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x3

    const/4 v2, 0x4

    new-instance v14, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v14, v1, v0, v2}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const-string v0, "LOCATION"

    const/4 v1, 0x5

    new-instance v13, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v13, v0, v2, v1}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A06:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const-string v0, "EMPTY"

    const/4 v4, 0x7

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v11, v0, v1, v4}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const-string v2, "LISTENING_NOW"

    const/4 v1, 0x6

    const/16 v3, 0xa

    new-instance v16, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    const-string v0, "GIF"

    const/16 v2, 0xb

    new-instance v15, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v15, v0, v4, v2}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    const-string v1, "REPOST"

    const/16 v0, 0x8

    const/16 v10, 0xd

    new-instance v9, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v9, v1, v0, v10}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/16 v4, 0x9

    const/16 v1, 0xe

    const-string v0, "WATCHING"

    new-instance v8, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v8, v0, v4, v1}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    const-string v1, "HYPERLINK"

    const/16 v0, 0xf

    new-instance v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v7, v1, v3, v0}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    const-string v0, "GAME"

    const/16 v6, 0x10

    new-instance v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v4, v0, v2, v6}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    const/16 v2, 0xc

    const/16 v1, 0x11

    const-string v0, "POLL"

    new-instance v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    const-string v2, "LOOT"

    const/16 v1, 0x12

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-direct {v0, v2, v10, v1}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    filled-new-array/range {v19 .. v32}, [Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-result-object v1

    sput-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A03:[Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A02:Lkotlin/enums/EnumEntries;

    const/16 v1, 0xf

    new-instance v0, LX/0Lp8;

    invoke-direct {v0, v1}, LX/0Lp8;-><init>(I)V

    sput-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->values()[Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;
    .locals 1

    const-class v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    return-object v0
.end method

.method public static values()[Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;
    .locals 1

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A03:[Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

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
