.class public final enum LX/0Gng;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gng;

.field public static final enum A03:LX/0Gng;

.field public static final enum A04:LX/0Gng;

.field public static final enum A05:LX/0Gng;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "visible"

    const-string v0, "VISIBLE"

    new-instance v6, LX/0Gng;

    invoke-direct {v6, v0, v2, v1}, LX/0Gng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Gng;->A05:LX/0Gng;

    const/4 v2, 0x1

    const-string v1, "not_visible"

    const-string v0, "NOT_VISIBLE"

    new-instance v5, LX/0Gng;

    invoke-direct {v5, v0, v2, v1}, LX/0Gng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Gng;->A04:LX/0Gng;

    const/4 v2, 0x2

    const-string v1, "changed"

    const-string v0, "CHANGED"

    new-instance v4, LX/0Gng;

    invoke-direct {v4, v0, v2, v1}, LX/0Gng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Gng;->A03:LX/0Gng;

    const/4 v3, 0x3

    const-string v2, "page_hidden"

    const-string v1, "PAGE_HIDDEN"

    new-instance v0, LX/0Gng;

    invoke-direct {v0, v1, v3, v2}, LX/0Gng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/0Gng;

    move-result-object v0

    sput-object v0, LX/0Gng;->A02:[LX/0Gng;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gng;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Gng;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gng;
    .locals 1

    const-class v0, LX/0Gng;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gng;

    return-object v0
.end method

.method public static values()[LX/0Gng;
    .locals 1

    sget-object v0, LX/0Gng;->A02:[LX/0Gng;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gng;

    return-object v0
.end method
