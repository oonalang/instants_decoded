.class public final enum LX/0a5u;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0hfo;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0a5u;

.field public static final enum A04:LX/0a5u;

.field public static final enum A05:LX/0a5u;

.field public static final enum A06:LX/0a5u;

.field public static final enum A07:LX/0a5u;


# instance fields
.field public final A00:LX/09gJ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "blocking_focus_window_shown"

    const-string v1, "BLOCKING_FOCUS_WINDOW_SHOWN"

    const/4 v0, 0x0

    new-instance v6, LX/0a5u;

    invoke-direct {v6, v1, v0, v2}, LX/0a5u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0a5u;->A04:LX/0a5u;

    const-string v2, "no_presenter_instance"

    const-string v1, "NO_PRESENTER_INSTANCE"

    const/4 v0, 0x1

    new-instance v5, LX/0a5u;

    invoke-direct {v5, v1, v0, v2}, LX/0a5u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0a5u;->A07:LX/0a5u;

    const-string v2, "failed_to_show"

    const-string v1, "FAILED_TO_SHOW"

    const/4 v0, 0x2

    new-instance v4, LX/0a5u;

    invoke-direct {v4, v1, v0, v2}, LX/0a5u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0a5u;->A05:LX/0a5u;

    const-string v3, "invalid_focus_window_end_time"

    const-string v2, "INVALID_FOCUS_WINDOW_END_TIME"

    const/4 v1, 0x3

    new-instance v0, LX/0a5u;

    invoke-direct {v0, v2, v1, v3}, LX/0a5u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0a5u;->A06:LX/0a5u;

    filled-new-array {v6, v5, v4, v0}, [LX/0a5u;

    move-result-object v0

    sput-object v0, LX/0a5u;->A03:[LX/0a5u;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0a5u;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0a5u;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0959;->A0X(Ljava/lang/Enum;)LX/09gJ;

    move-result-object v0

    iput-object v0, p0, LX/0a5u;->A00:LX/09gJ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a5u;
    .locals 1

    const-class v0, LX/0a5u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a5u;

    return-object v0
.end method

.method public static values()[LX/0a5u;
    .locals 1

    sget-object v0, LX/0a5u;->A03:[LX/0a5u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a5u;

    return-object v0
.end method


# virtual methods
.method public final BIx()LX/09gJ;
    .locals 1

    iget-object v0, p0, LX/0a5u;->A00:LX/09gJ;

    return-object v0
.end method

.method public final BMO()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0a5u;->values()[LX/0a5u;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CZt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a5u;->A01:Ljava/lang/String;

    return-object v0
.end method
