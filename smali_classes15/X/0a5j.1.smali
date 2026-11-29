.class public final enum LX/0a5j;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0hfo;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0a5j;

.field public static final enum A04:LX/0a5j;

.field public static final enum A05:LX/0a5j;


# instance fields
.field public final A00:LX/09gJ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "entering_blocking_focus_window"

    const-string v1, "ENTERING_BLOCKING_FOCUS_WINDOW"

    const/4 v0, 0x0

    new-instance v4, LX/0a5j;

    invoke-direct {v4, v1, v0, v2}, LX/0a5j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0a5j;->A04:LX/0a5j;

    const-string v3, "entering_non_blocking_focus_window"

    const-string v2, "ENTERING_NON_BLOCKING_FOCUS_WINDOW"

    const/4 v1, 0x1

    new-instance v0, LX/0a5j;

    invoke-direct {v0, v2, v1, v3}, LX/0a5j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0a5j;->A05:LX/0a5j;

    filled-new-array {v4, v0}, [LX/0a5j;

    move-result-object v0

    sput-object v0, LX/0a5j;->A03:[LX/0a5j;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0a5j;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0a5j;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0959;->A0X(Ljava/lang/Enum;)LX/09gJ;

    move-result-object v0

    iput-object v0, p0, LX/0a5j;->A00:LX/09gJ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0a5j;
    .locals 1

    const-class v0, LX/0a5j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0a5j;

    return-object v0
.end method

.method public static values()[LX/0a5j;
    .locals 1

    sget-object v0, LX/0a5j;->A03:[LX/0a5j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0a5j;

    return-object v0
.end method


# virtual methods
.method public final BIx()LX/09gJ;
    .locals 1

    iget-object v0, p0, LX/0a5j;->A00:LX/09gJ;

    return-object v0
.end method

.method public final BMO()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0a5j;->values()[LX/0a5j;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CZt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a5j;->A01:Ljava/lang/String;

    return-object v0
.end method
