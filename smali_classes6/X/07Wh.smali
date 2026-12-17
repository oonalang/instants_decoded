.class public final enum LX/07Wh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07Wh;

.field public static final enum A04:LX/07Wh;


# instance fields
.field public final A00:LX/07f9;

.field public final A01:LX/07r6;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v3, LX/07f9;->A07:LX/07f9;

    sget-object v2, LX/07r6;->A09:LX/07r6;

    const-string v1, "ATTRIBUTION_PILL"

    const/4 v0, 0x0

    new-instance v7, LX/07Wh;

    invoke-direct {v7, v3, v2, v1, v0}, LX/07Wh;-><init>(LX/07f9;LX/07r6;Ljava/lang/String;I)V

    sput-object v7, LX/07Wh;->A04:LX/07Wh;

    sget-object v3, LX/07f9;->A04:LX/07f9;

    sget-object v2, LX/07r6;->A03:LX/07r6;

    const-string v1, "ATTRIBUTION_BYLINE"

    const/4 v0, 0x1

    new-instance v6, LX/07Wh;

    invoke-direct {v6, v3, v2, v1, v0}, LX/07Wh;-><init>(LX/07f9;LX/07r6;Ljava/lang/String;I)V

    sget-object v3, LX/07f9;->A05:LX/07f9;

    sget-object v2, LX/07r6;->A05:LX/07r6;

    const-string v1, "ATTRIBUTION_FEED_PILL"

    const/4 v0, 0x2

    new-instance v5, LX/07Wh;

    invoke-direct {v5, v3, v2, v1, v0}, LX/07Wh;-><init>(LX/07f9;LX/07r6;Ljava/lang/String;I)V

    sget-object v4, LX/07f9;->A08:LX/07f9;

    sget-object v3, LX/07r6;->A0D:LX/07r6;

    const-string v2, "ATTRIBUTION_STORY_BYLINE"

    const/4 v1, 0x3

    new-instance v0, LX/07Wh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07Wh;-><init>(LX/07f9;LX/07r6;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v0}, [LX/07Wh;

    move-result-object v0

    sput-object v0, LX/07Wh;->A03:[LX/07Wh;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Wh;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/07f9;LX/07r6;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/07Wh;->A00:LX/07f9;

    iput-object p2, p0, LX/07Wh;->A01:LX/07r6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Wh;
    .locals 1

    const-class v0, LX/07Wh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Wh;

    return-object v0
.end method

.method public static values()[LX/07Wh;
    .locals 1

    sget-object v0, LX/07Wh;->A03:[LX/07Wh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Wh;

    return-object v0
.end method
