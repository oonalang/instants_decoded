.class public final enum LX/0RXD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0RXD;

.field public static final enum A04:LX/0RXD;


# instance fields
.field public final A00:LX/0Ro5;

.field public final A01:LX/0S7L;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v3, LX/0Ro5;->A07:LX/0Ro5;

    sget-object v2, LX/0S7L;->A09:LX/0S7L;

    const-string v1, "ATTRIBUTION_PILL"

    const/4 v0, 0x0

    new-instance v7, LX/0RXD;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0RXD;-><init>(LX/0Ro5;LX/0S7L;Ljava/lang/String;I)V

    sput-object v7, LX/0RXD;->A04:LX/0RXD;

    sget-object v3, LX/0Ro5;->A04:LX/0Ro5;

    sget-object v2, LX/0S7L;->A03:LX/0S7L;

    const-string v1, "ATTRIBUTION_BYLINE"

    const/4 v0, 0x1

    new-instance v6, LX/0RXD;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0RXD;-><init>(LX/0Ro5;LX/0S7L;Ljava/lang/String;I)V

    sget-object v3, LX/0Ro5;->A05:LX/0Ro5;

    sget-object v2, LX/0S7L;->A05:LX/0S7L;

    const-string v1, "ATTRIBUTION_FEED_PILL"

    const/4 v0, 0x2

    new-instance v5, LX/0RXD;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0RXD;-><init>(LX/0Ro5;LX/0S7L;Ljava/lang/String;I)V

    sget-object v4, LX/0Ro5;->A08:LX/0Ro5;

    sget-object v3, LX/0S7L;->A0C:LX/0S7L;

    const-string v2, "ATTRIBUTION_STORY_BYLINE"

    const/4 v1, 0x3

    new-instance v0, LX/0RXD;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RXD;-><init>(LX/0Ro5;LX/0S7L;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v0}, [LX/0RXD;

    move-result-object v0

    sput-object v0, LX/0RXD;->A03:[LX/0RXD;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RXD;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Ro5;LX/0S7L;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0RXD;->A00:LX/0Ro5;

    iput-object p2, p0, LX/0RXD;->A01:LX/0S7L;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RXD;
    .locals 1

    const-class v0, LX/0RXD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RXD;

    return-object v0
.end method

.method public static values()[LX/0RXD;
    .locals 1

    sget-object v0, LX/0RXD;->A03:[LX/0RXD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RXD;

    return-object v0
.end method
