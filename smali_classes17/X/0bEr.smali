.class public final enum LX/0bEr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bEr;

.field public static final enum A03:LX/0bEr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0bEr;

    invoke-direct {v3, v1, v0, v1}, LX/0bEr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bEr;->A03:LX/0bEr;

    const/4 v2, 0x1

    const-string v1, "algo_tweak_success"

    const-string v0, "ALGO_TWEAK_SUCCESS"

    new-instance v4, LX/0bEr;

    invoke-direct {v4, v0, v2, v1}, LX/0bEr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "error"

    const-string v0, "ERROR"

    new-instance v5, LX/0bEr;

    invoke-direct {v5, v0, v2, v1}, LX/0bEr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "in_progress"

    const-string v0, "IN_PROGRESS"

    new-instance v6, LX/0bEr;

    invoke-direct {v6, v0, v2, v1}, LX/0bEr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "meta_ai_bot_failure"

    const-string v0, "META_AI_BOT_FAILURE"

    new-instance v7, LX/0bEr;

    invoke-direct {v7, v0, v2, v1}, LX/0bEr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "meta_ai_bot_processing"

    const-string v0, "META_AI_BOT_PROCESSING"

    new-instance v8, LX/0bEr;

    invoke-direct {v8, v0, v2, v1}, LX/0bEr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v8}, [LX/0bEr;

    move-result-object v0

    sput-object v0, LX/0bEr;->A02:[LX/0bEr;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bEr;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bEr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bEr;
    .locals 1

    const-class v0, LX/0bEr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bEr;

    return-object v0
.end method

.method public static values()[LX/0bEr;
    .locals 1

    sget-object v0, LX/0bEr;->A02:[LX/0bEr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bEr;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bEr;->A00:Ljava/lang/String;

    return-object v0
.end method
