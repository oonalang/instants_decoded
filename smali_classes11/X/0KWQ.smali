.class public final enum LX/0KWQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0KWQ;

.field public static final enum A04:LX/0KWQ;

.field public static final enum A05:LX/0KWQ;

.field public static final enum A06:LX/0KWQ;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "thread_view"

    const/4 v2, 0x0

    const-string v1, "THREAD_VIEW"

    const/4 v0, 0x0

    new-instance v6, LX/0KWQ;

    invoke-direct {v6, v1, v3, v2, v0}, LX/0KWQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0KWQ;->A06:LX/0KWQ;

    const-string v2, "tap"

    const-string v1, "SINGLE_TAP_MENU"

    const/4 v0, 0x1

    const-string v5, "context_menu"

    new-instance v4, LX/0KWQ;

    invoke-direct {v4, v1, v5, v2, v0}, LX/0KWQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0KWQ;->A05:LX/0KWQ;

    const/4 v3, 0x2

    const-string v2, "long_press"

    const-string v1, "LONG_PRESS_MENU"

    new-instance v0, LX/0KWQ;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0KWQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0KWQ;->A04:LX/0KWQ;

    filled-new-array {v6, v4, v0}, [LX/0KWQ;

    move-result-object v0

    sput-object v0, LX/0KWQ;->A03:[LX/0KWQ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KWQ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0KWQ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0KWQ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KWQ;
    .locals 1

    const-class v0, LX/0KWQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KWQ;

    return-object v0
.end method

.method public static values()[LX/0KWQ;
    .locals 1

    sget-object v0, LX/0KWQ;->A03:[LX/0KWQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KWQ;

    return-object v0
.end method
