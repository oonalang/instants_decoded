.class public final enum LX/0RXH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0RXH;

.field public static final enum A04:LX/0RXH;


# instance fields
.field public final A00:I

.field public final A01:LX/0S7L;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0S7L;->A07:LX/0S7L;

    const-string v0, "IN_FEED_UNIT_VARIANT_USER_PLAY_COUNT"

    new-instance v5, LX/0RXH;

    invoke-direct {v5, v1, v0, v2, v2}, LX/0RXH;-><init>(LX/0S7L;Ljava/lang/String;II)V

    const/4 v2, 0x1

    sget-object v1, LX/0S7L;->A08:LX/0S7L;

    const-string v0, "IN_FEED_UNIT_VARIANT_USER_PLAY_COUNT_CTA"

    new-instance v4, LX/0RXH;

    invoke-direct {v4, v1, v0, v2, v2}, LX/0RXH;-><init>(LX/0S7L;Ljava/lang/String;II)V

    const/4 v3, 0x2

    sget-object v2, LX/0S7L;->A06:LX/0S7L;

    const-string v1, "IN_FEED_UNIT"

    new-instance v0, LX/0RXH;

    invoke-direct {v0, v2, v1, v3, v3}, LX/0RXH;-><init>(LX/0S7L;Ljava/lang/String;II)V

    sput-object v0, LX/0RXH;->A04:LX/0RXH;

    filled-new-array {v5, v4, v0}, [LX/0RXH;

    move-result-object v0

    sput-object v0, LX/0RXH;->A03:[LX/0RXH;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RXH;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0S7L;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0RXH;->A00:I

    iput-object p1, p0, LX/0RXH;->A01:LX/0S7L;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RXH;
    .locals 1

    const-class v0, LX/0RXH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RXH;

    return-object v0
.end method

.method public static values()[LX/0RXH;
    .locals 1

    sget-object v0, LX/0RXH;->A03:[LX/0RXH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RXH;

    return-object v0
.end method
