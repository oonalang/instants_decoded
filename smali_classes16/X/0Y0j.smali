.class public final enum LX/0Y0j;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Y0j;

.field public static final enum A03:LX/0Y0j;

.field public static final enum A04:LX/0Y0j;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/0Y0j;

    invoke-direct {v3, v0, v2, v1}, LX/0Y0j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Y0j;->A04:LX/0Y0j;

    const/4 v2, 0x1

    const-string/jumbo v1, "stacks"

    const-string v0, "STACKS"

    new-instance v4, LX/0Y0j;

    invoke-direct {v4, v0, v2, v1}, LX/0Y0j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "add_yours"

    const-string v0, "ADD_YOURS"

    new-instance v5, LX/0Y0j;

    invoke-direct {v5, v0, v2, v1}, LX/0Y0j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "roll_call"

    const-string v0, "ROLL_CALL"

    new-instance v6, LX/0Y0j;

    invoke-direct {v6, v0, v2, v1}, LX/0Y0j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "questions"

    const-string v0, "QUESTIONS"

    new-instance v7, LX/0Y0j;

    invoke-direct {v7, v0, v2, v1}, LX/0Y0j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "challenges"

    const-string v0, "CHALLENGES"

    new-instance v8, LX/0Y0j;

    invoke-direct {v8, v0, v2, v1}, LX/0Y0j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "quick_snap"

    const-string v0, "QUICK_SNAP"

    new-instance v9, LX/0Y0j;

    invoke-direct {v9, v0, v2, v1}, LX/0Y0j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "collaborative_stacks"

    const-string v0, "COLLABORATIVE_STACKS"

    new-instance v10, LX/0Y0j;

    invoke-direct {v10, v0, v2, v1}, LX/0Y0j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Y0j;->A03:LX/0Y0j;

    filled-new-array/range {v3 .. v10}, [LX/0Y0j;

    move-result-object v1

    sput-object v1, LX/0Y0j;->A02:[LX/0Y0j;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y0j;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Y0j;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y0j;
    .locals 1

    const-class v0, LX/0Y0j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y0j;

    return-object v0
.end method

.method public static values()[LX/0Y0j;
    .locals 1

    sget-object v0, LX/0Y0j;->A02:[LX/0Y0j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y0j;

    return-object v0
.end method
