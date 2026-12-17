.class public final enum LX/0YQJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YQJ;

.field public static final enum A03:LX/0YQJ;

.field public static final enum A04:LX/0YQJ;

.field public static final enum A05:LX/0YQJ;

.field public static final enum A06:LX/0YQJ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v14, LX/0YQJ;

    invoke-direct {v14, v1, v0, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0YQJ;->A06:LX/0YQJ;

    const/4 v2, 0x1

    const-string v1, "ambient_data"

    const-string v0, "AMBIENT_DATA"

    new-instance v13, LX/0YQJ;

    invoke-direct {v13, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0YQJ;->A03:LX/0YQJ;

    const/4 v3, 0x2

    const-string v2, "events_map"

    const-string v1, "EVENTS_MAP"

    new-instance v16, LX/0YQJ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "friend_map"

    const-string v0, "FRIEND_MAP"

    new-instance v15, LX/0YQJ;

    invoke-direct {v15, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0YQJ;->A04:LX/0YQJ;

    const/4 v2, 0x4

    const-string v1, "hype_moment"

    const-string v0, "HYPE_MOMENT"

    new-instance v12, LX/0YQJ;

    invoke-direct {v12, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "media_note_author_stack"

    const-string v0, "MEDIA_NOTE_AUTHOR_STACK"

    new-instance v11, LX/0YQJ;

    invoke-direct {v11, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "media_note_stack"

    const-string v0, "MEDIA_NOTE_STACK"

    new-instance v10, LX/0YQJ;

    invoke-direct {v10, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "note"

    const-string v0, "NOTE"

    new-instance v9, LX/0YQJ;

    invoke-direct {v9, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0YQJ;->A05:LX/0YQJ;

    const/16 v2, 0x8

    const-string/jumbo v1, "note_group"

    const-string v0, "NOTE_GROUP"

    new-instance v8, LX/0YQJ;

    invoke-direct {v8, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "prompt"

    const-string v0, "PROMPT"

    new-instance v7, LX/0YQJ;

    invoke-direct {v7, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "prompt_response"

    const-string v0, "PROMPT_RESPONSE"

    new-instance v6, LX/0YQJ;

    invoke-direct {v6, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "quicksnap"

    const-string v0, "QUICKSNAP"

    new-instance v5, LX/0YQJ;

    invoke-direct {v5, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "school_note"

    const-string v0, "SCHOOL_NOTE"

    new-instance v4, LX/0YQJ;

    invoke-direct {v4, v0, v2, v1}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "suggested_prompt_stack"

    const-string v1, "SUGGESTED_PROMPT_STACK"

    new-instance v0, LX/0YQJ;

    invoke-direct {v0, v1, v3, v2}, LX/0YQJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/0YQJ;

    move-result-object v1

    sput-object v1, LX/0YQJ;->A02:[LX/0YQJ;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YQJ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YQJ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YQJ;
    .locals 1

    const-class v0, LX/0YQJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YQJ;

    return-object v0
.end method

.method public static values()[LX/0YQJ;
    .locals 1

    sget-object v0, LX/0YQJ;->A02:[LX/0YQJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YQJ;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YQJ;->A00:Ljava/lang/String;

    return-object v0
.end method
