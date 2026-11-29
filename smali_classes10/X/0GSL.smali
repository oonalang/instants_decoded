.class public final enum LX/0GSL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0WdM;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0GSL;

.field public static final enum A02:LX/0GSL;

.field public static final enum A03:LX/0GSL;

.field public static final enum A04:LX/0GSL;

.field public static final enum A05:LX/0GSL;

.field public static final enum A06:LX/0GSL;

.field public static final enum A07:LX/0GSL;

.field public static final enum A08:LX/0GSL;

.field public static final enum A09:LX/0GSL;

.field public static final enum A0A:LX/0GSL;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    const-string v0, "ENTRY_POINT"

    new-instance v2, LX/0GSL;

    invoke-direct {v2, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0GSL;->A06:LX/0GSL;

    const/4 v1, 0x1

    const-string v0, "LOAD_USER"

    new-instance v3, LX/0GSL;

    invoke-direct {v3, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0GSL;->A07:LX/0GSL;

    const/4 v1, 0x2

    const-string v0, "ADD_PROFILE_PICTURE"

    new-instance v4, LX/0GSL;

    invoke-direct {v4, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0GSL;->A04:LX/0GSL;

    const/4 v1, 0x3

    const-string v0, "ADD_NAME"

    new-instance v5, LX/0GSL;

    invoke-direct {v5, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0GSL;->A03:LX/0GSL;

    const/4 v1, 0x4

    const-string v0, "ADD_BIO"

    new-instance v6, LX/0GSL;

    invoke-direct {v6, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0GSL;->A02:LX/0GSL;

    const/4 v1, 0x5

    const-string v0, "SHOW_LOADER"

    new-instance v7, LX/0GSL;

    invoke-direct {v7, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0GSL;->A0A:LX/0GSL;

    const/4 v1, 0x6

    const-string v0, "SAVE_NAME_AND_BIO"

    new-instance v8, LX/0GSL;

    invoke-direct {v8, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0GSL;->A08:LX/0GSL;

    const/4 v1, 0x7

    const-string v0, "SAVE_PROFILE_PICTURE"

    new-instance v9, LX/0GSL;

    invoke-direct {v9, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0GSL;->A09:LX/0GSL;

    const/16 v1, 0x8

    const-string v0, "BROADCAST_USER_UPDATES"

    new-instance v10, LX/0GSL;

    invoke-direct {v10, v0, v1}, LX/0GSL;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0GSL;->A05:LX/0GSL;

    filled-new-array/range {v2 .. v10}, [LX/0GSL;

    move-result-object v0

    sput-object v0, LX/0GSL;->A01:[LX/0GSL;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GSL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GSL;
    .locals 1

    const-class v0, LX/0GSL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GSL;

    return-object v0
.end method

.method public static values()[LX/0GSL;
    .locals 1

    sget-object v0, LX/0GSL;->A01:[LX/0GSL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GSL;

    return-object v0
.end method
