.class public final enum LX/0DC2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0DC2;

.field public static final enum A03:LX/0DC2;

.field public static final enum A04:LX/0DC2;

.field public static final enum A05:LX/0DC2;

.field public static final enum A06:LX/0DC2;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v8, "upcoming"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v5, "scheduled"

    const/4 v3, 0x2

    const-string v2, "created"

    const/4 v4, 0x3

    const-string v1, "postponed"

    const-string v0, "delayed"

    filled-new-array {v8, v5, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "SCHEDULED"

    new-instance v0, LX/0DC2;

    invoke-direct {v0, v2, v7, v1}, LX/0DC2;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0DC2;->A06:LX/0DC2;

    const-string v1, "live"

    const-string v0, "inprogress"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "IN_PROGRESS"

    new-instance v0, LX/0DC2;

    invoke-direct {v0, v2, v6, v1}, LX/0DC2;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0DC2;->A05:LX/0DC2;

    const-string v0, "halftime"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "HALFTIME"

    new-instance v0, LX/0DC2;

    invoke-direct {v0, v2, v3, v1}, LX/0DC2;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v0, LX/0DC2;->A04:LX/0DC2;

    const-string v2, "past"

    const-string v1, "closed"

    const-string v0, "complete"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "CLOSED"

    new-instance v3, LX/0DC2;

    invoke-direct {v3, v1, v4, v0}, LX/0DC2;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sput-object v3, LX/0DC2;->A03:LX/0DC2;

    sget-object v2, LX/0DC2;->A06:LX/0DC2;

    sget-object v1, LX/0DC2;->A05:LX/0DC2;

    sget-object v0, LX/0DC2;->A04:LX/0DC2;

    filled-new-array {v2, v1, v0, v3}, [LX/0DC2;

    move-result-object v0

    sput-object v0, LX/0DC2;->A02:[LX/0DC2;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DC2;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0DC2;->A00:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DC2;
    .locals 1

    const-class v0, LX/0DC2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DC2;

    return-object v0
.end method

.method public static values()[LX/0DC2;
    .locals 1

    sget-object v0, LX/0DC2;->A02:[LX/0DC2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DC2;

    return-object v0
.end method
