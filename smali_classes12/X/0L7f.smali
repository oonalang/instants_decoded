.class public final enum LX/0L7f;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L7f;

.field public static final enum A03:LX/0L7f;

.field public static final enum A04:LX/0L7f;

.field public static final enum A05:LX/0L7f;

.field public static final enum A06:LX/0L7f;

.field public static final enum A07:LX/0L7f;

.field public static final enum A08:LX/0L7f;

.field public static final enum A09:LX/0L7f;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0L7f;

    invoke-direct {v2, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0L7f;->A09:LX/0L7f;

    const-string v1, "FB_LEGACY_DAILY_LIMIT"

    const/4 v0, 0x1

    new-instance v3, LX/0L7f;

    invoke-direct {v3, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_PRODUCTIVE_PAUSES_SESSION"

    const/4 v0, 0x2

    new-instance v4, LX/0L7f;

    invoke-direct {v4, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_PRODUCTIVE_PAUSES_TODAY"

    const/4 v0, 0x3

    new-instance v5, LX/0L7f;

    invoke-direct {v5, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_SESSION_TEST_ONLY"

    const/4 v0, 0x4

    new-instance v6, LX/0L7f;

    invoke-direct {v6, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_TEST_ONLY"

    const/4 v0, 0x5

    new-instance v7, LX/0L7f;

    invoke-direct {v7, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IG_DEFAULT_DAILY_LIMIT"

    const/4 v0, 0x6

    new-instance v8, LX/0L7f;

    invoke-direct {v8, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IG_PRODUCTIVE_PAUSES_SESSION"

    const/4 v0, 0x7

    new-instance v9, LX/0L7f;

    invoke-direct {v9, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0L7f;->A03:LX/0L7f;

    const-string v1, "IG_PRODUCTIVE_PAUSES_TODAY"

    const/16 v0, 0x8

    new-instance v10, LX/0L7f;

    invoke-direct {v10, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0L7f;->A04:LX/0L7f;

    const-string v1, "IG_SESSION_TEST_ONLY"

    const/16 v0, 0x9

    new-instance v11, LX/0L7f;

    invoke-direct {v11, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0L7f;->A05:LX/0L7f;

    const-string v1, "IG_TEST_ONLY"

    const/16 v0, 0xa

    new-instance v12, LX/0L7f;

    invoke-direct {v12, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0L7f;->A06:LX/0L7f;

    const-string v1, "IG_TMH_DAILY_LIMIT"

    const/16 v0, 0xb

    new-instance v13, LX/0L7f;

    invoke-direct {v13, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LEGACY"

    const/16 v0, 0xc

    new-instance v14, LX/0L7f;

    invoke-direct {v14, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0L7f;->A07:LX/0L7f;

    const-string v1, "UNIT_TEST"

    const/16 v0, 0xd

    new-instance v15, LX/0L7f;

    invoke-direct {v15, v1, v0, v1}, LX/0L7f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0L7f;->A08:LX/0L7f;

    filled-new-array/range {v2 .. v15}, [LX/0L7f;

    move-result-object v0

    sput-object v0, LX/0L7f;->A02:[LX/0L7f;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0L7f;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L7f;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L7f;
    .locals 1

    const-class v0, LX/0L7f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L7f;

    return-object v0
.end method

.method public static values()[LX/0L7f;
    .locals 1

    sget-object v0, LX/0L7f;->A02:[LX/0L7f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L7f;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L7f;->A00:Ljava/lang/String;

    return-object v0
.end method
