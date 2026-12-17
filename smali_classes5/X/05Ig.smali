.class public final enum LX/05Ig;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Ig;

.field public static final enum A03:LX/05Ig;

.field public static final enum A04:LX/05Ig;

.field public static final enum A05:LX/05Ig;

.field public static final enum A06:LX/05Ig;

.field public static final enum A07:LX/05Ig;

.field public static final enum A08:LX/05Ig;

.field public static final enum A09:LX/05Ig;

.field public static final enum A0A:LX/05Ig;

.field public static final enum A0B:LX/05Ig;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v0, "WAS_FROM_RECOVERY_FLOW"

    new-instance v4, LX/05Ig;

    invoke-direct {v4, v3, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v4, LX/05Ig;->A0B:LX/05Ig;

    const/4 v1, 0x1

    const-class v2, Ljava/lang/String;

    const-string v0, "CP_TYPE_GIVEN"

    new-instance v5, LX/05Ig;

    invoke-direct {v5, v2, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v5, LX/05Ig;->A06:LX/05Ig;

    const/4 v1, 0x2

    const-string v0, "CP_PREFILL_TYPE"

    new-instance v6, LX/05Ig;

    invoke-direct {v6, v2, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v6, LX/05Ig;->A04:LX/05Ig;

    const/4 v1, 0x3

    const-string v0, "PREFILL_GIVEN_MATCH"

    new-instance v7, LX/05Ig;

    invoke-direct {v7, v3, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v7, LX/05Ig;->A07:LX/05Ig;

    const/4 v1, 0x4

    const-string v0, "IS_AUTOCOMPLETE_ACCOUNT"

    new-instance v8, LX/05Ig;

    invoke-direct {v8, v3, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v0, "AUTOCOMPLETE_ACCOUNT_TYPE"

    new-instance v9, LX/05Ig;

    invoke-direct {v9, v2, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    const/4 v3, 0x6

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v0, "CPS_AVAILABLE_TO_CHOOSE"

    new-instance v10, LX/05Ig;

    invoke-direct {v10, v1, v0, v3}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v10, LX/05Ig;->A03:LX/05Ig;

    const/4 v3, 0x7

    const-class v1, Ljava/util/List;

    const-string v0, "CP_RECOVERY_OPTIONS"

    new-instance v11, LX/05Ig;

    invoke-direct {v11, v1, v0, v3}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v11, LX/05Ig;->A05:LX/05Ig;

    const/16 v1, 0x8

    const-string v0, "RECOVERY_LINK_TYPE"

    new-instance v12, LX/05Ig;

    invoke-direct {v12, v2, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v12, LX/05Ig;->A09:LX/05Ig;

    const/16 v1, 0x9

    const-string v0, "RECOVERY_CODE_TYPE"

    new-instance v13, LX/05Ig;

    invoke-direct {v13, v2, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v13, LX/05Ig;->A08:LX/05Ig;

    const/16 v1, 0xa

    const-string v0, "RECOVERY_TYPE"

    new-instance v14, LX/05Ig;

    invoke-direct {v14, v2, v0, v1}, LX/05Ig;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v14, LX/05Ig;->A0A:LX/05Ig;

    filled-new-array/range {v4 .. v14}, [LX/05Ig;

    move-result-object v0

    sput-object v0, LX/05Ig;->A02:[LX/05Ig;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Ig;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/05Ig;->A00:Ljava/lang/Class;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Ig;
    .locals 1

    const-class v0, LX/05Ig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Ig;

    return-object v0
.end method

.method public static values()[LX/05Ig;
    .locals 1

    sget-object v0, LX/05Ig;->A02:[LX/05Ig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Ig;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
