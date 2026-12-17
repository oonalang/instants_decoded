.class public final enum LX/07Qv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07Qv;

.field public static final enum A02:LX/07Qv;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "CREATE_NOTE"

    const/4 v0, 0x0

    new-instance v2, LX/07Qv;

    invoke-direct {v2, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "DELETE_NOTE"

    const/4 v0, 0x1

    new-instance v3, LX/07Qv;

    invoke-direct {v3, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07Qv;->A02:LX/07Qv;

    const-string v1, "MUTE_NOTE"

    const/4 v0, 0x2

    new-instance v4, LX/07Qv;

    invoke-direct {v4, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "CREATE_HIDDEN_PLACE"

    const/4 v0, 0x3

    new-instance v5, LX/07Qv;

    invoke-direct {v5, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "UPDATE_HIDDEN_PLACE"

    const/4 v0, 0x4

    new-instance v6, LX/07Qv;

    invoke-direct {v6, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "DELETE_HIDDEN_PLACE"

    const/4 v0, 0x5

    new-instance v7, LX/07Qv;

    invoke-direct {v7, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "DELETE_VISIT"

    const/4 v0, 0x6

    new-instance v8, LX/07Qv;

    invoke-direct {v8, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "LIKE_VISIT"

    const/4 v0, 0x7

    new-instance v9, LX/07Qv;

    invoke-direct {v9, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNLIKE_VISIT"

    const/16 v0, 0x8

    new-instance v10, LX/07Qv;

    invoke-direct {v10, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "UPDATE_AUDIENCE"

    const/16 v0, 0x9

    new-instance v11, LX/07Qv;

    invoke-direct {v11, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    const-string v1, "REQUEST_LOCATION"

    const/16 v0, 0xa

    new-instance v12, LX/07Qv;

    invoke-direct {v12, v1, v0}, LX/07Qv;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v12}, [LX/07Qv;

    move-result-object v0

    sput-object v0, LX/07Qv;->A01:[LX/07Qv;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Qv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Qv;
    .locals 1

    const-class v0, LX/07Qv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Qv;

    return-object v0
.end method

.method public static values()[LX/07Qv;
    .locals 1

    sget-object v0, LX/07Qv;->A01:[LX/07Qv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Qv;

    return-object v0
.end method
