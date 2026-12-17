.class public final enum LX/0M9B;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0M9B;

.field public static final enum A03:LX/0M9B;

.field public static final enum A04:LX/0M9B;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "head_to_toe"

    const-string v0, "HEAD_TO_TOE"

    new-instance v4, LX/0M9B;

    invoke-direct {v4, v0, v2, v1}, LX/0M9B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0M9B;->A03:LX/0M9B;

    const/4 v3, 0x1

    const-string/jumbo v2, "prominence"

    const-string v1, "PROMINENCE"

    new-instance v0, LX/0M9B;

    invoke-direct {v0, v1, v3, v2}, LX/0M9B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0M9B;->A04:LX/0M9B;

    filled-new-array {v4, v0}, [LX/0M9B;

    move-result-object v0

    sput-object v0, LX/0M9B;->A02:[LX/0M9B;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M9B;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M9B;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M9B;
    .locals 1

    const-class v0, LX/0M9B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M9B;

    return-object v0
.end method

.method public static values()[LX/0M9B;
    .locals 1

    sget-object v0, LX/0M9B;->A02:[LX/0M9B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M9B;

    return-object v0
.end method
