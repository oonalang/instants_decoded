.class public final enum LX/0KXN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0KXN;

.field public static final enum A06:LX/0KXN;

.field public static final enum A07:LX/0KXN;

.field public static final enum A08:LX/0KXN;

.field public static final enum A09:LX/0KXN;

.field public static final enum A0A:LX/0KXN;

.field public static final enum A0B:LX/0KXN;

.field public static final enum A0C:LX/0KXN;

.field public static final enum A0D:LX/0KXN;

.field public static final enum A0E:LX/0KXN;

.field public static final enum A0F:LX/0KXN;

.field public static final enum A0G:LX/0KXN;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v12, 0x0

    const-string v13, "HIDE_ALL_DRAG_AND_DROP"

    const-string v14, "hide_doodles"

    const/4 v15, 0x0

    const v16, 0x7f1322f9

    const v17, 0x7f080d90

    new-instance v1, LX/0KXN;

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0KXN;->A0A:LX/0KXN;

    const-string v13, "HIDE_ALL"

    const/4 v15, 0x1

    const v16, 0x7f1322f4

    new-instance v2, LX/0KXN;

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/0KXN;->A09:LX/0KXN;

    const-string v13, "MOVE"

    const-string v14, "move"

    const/4 v15, 0x2

    const v16, 0x7f132473

    const v17, 0x7f080f92

    new-instance v3, LX/0KXN;

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v3, LX/0KXN;->A0B:LX/0KXN;

    const-string v13, "ADD_STICKER"

    const-string v14, "add_sticker"

    const/4 v15, 0x3

    const v16, 0x7f132472

    const v17, 0x7f080a92

    new-instance v4, LX/0KXN;

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, LX/0KXN;->A06:LX/0KXN;

    const v18, 0x7f132872

    const v19, 0x7f081215

    const v0, 0x7f040804

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "UNSEND"

    const/16 v17, 0x4

    const-string v16, "unsend"

    new-instance v5, LX/0KXN;

    move-object v13, v5

    invoke-direct/range {v13 .. v19}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, LX/0KXN;->A0F:LX/0KXN;

    const-string v17, "DELETE_FOR_YOU"

    const-string v18, "delete_for_you"

    const/16 v19, 0x5

    const v20, 0x7f132471

    const v21, 0x7f080cfd

    new-instance v6, LX/0KXN;

    move-object v15, v6

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v21}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v6, LX/0KXN;->A07:LX/0KXN;

    const v18, 0x7f132628

    const v19, 0x7f0810a5

    const-string v15, "REPORT"

    const/16 v17, 0x6

    const-string v16, "report"

    new-instance v7, LX/0KXN;

    move-object v13, v7

    invoke-direct/range {v13 .. v19}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v7, LX/0KXN;->A0C:LX/0KXN;

    const-string v13, "SAVE_AS_STICKER"

    const-string v14, "save_as_sticker"

    const/4 v15, 0x7

    const v16, 0x7f132660

    const v17, 0x7f0810c4

    new-instance v8, LX/0KXN;

    move-object v11, v8

    invoke-direct/range {v11 .. v17}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v8, LX/0KXN;->A0D:LX/0KXN;

    const/16 v15, 0x8

    const-string v13, "FAVORITE_STICKER"

    const-string v14, "favorite_sticker"

    const v16, 0x7f132664

    const v17, 0x7f08116e

    new-instance v9, LX/0KXN;

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v9, LX/0KXN;->A08:LX/0KXN;

    const-string v13, "UNFAVORITE_STICKER"

    const/16 v15, 0x9

    const-string v14, "unfavorite_sticker"

    const v16, 0x7f132870

    const v17, 0x7f081166

    new-instance v10, LX/0KXN;

    move-object v11, v10

    invoke-direct/range {v11 .. v17}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v10, LX/0KXN;->A0E:LX/0KXN;

    const-string v13, "VIEW_ORIGINAL"

    const/16 v15, 0xa

    const-string v14, "view_original"

    const v16, 0x7f1328a7

    const v17, 0x7f080f46

    new-instance v11, LX/0KXN;

    invoke-direct/range {v11 .. v17}, LX/0KXN;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v11, LX/0KXN;->A0G:LX/0KXN;

    filled-new-array/range {v1 .. v11}, [LX/0KXN;

    move-result-object v0

    sput-object v0, LX/0KXN;->A05:[LX/0KXN;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KXN;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0KXN;->A03:Ljava/lang/String;

    iput p5, p0, LX/0KXN;->A01:I

    iput p6, p0, LX/0KXN;->A00:I

    iput-object p1, p0, LX/0KXN;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KXN;
    .locals 1

    const-class v0, LX/0KXN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXN;

    return-object v0
.end method

.method public static values()[LX/0KXN;
    .locals 1

    sget-object v0, LX/0KXN;->A05:[LX/0KXN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KXN;

    return-object v0
.end method
