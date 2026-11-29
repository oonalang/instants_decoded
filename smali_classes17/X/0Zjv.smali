.class public final enum LX/0Zjv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zjv;

.field public static final enum A03:LX/0Zjv;

.field public static final enum A04:LX/0Zjv;

.field public static final enum A05:LX/0Zjv;

.field public static final enum A06:LX/0Zjv;

.field public static final enum A07:LX/0Zjv;

.field public static final enum A08:LX/0Zjv;

.field public static final enum A09:LX/0Zjv;

.field public static final enum A0A:LX/0Zjv;


# instance fields
.field public final A00:LX/0Zpq;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v1, LX/0Zpq;->A08:LX/0Zpq;

    const-string v0, "RECENT_STICKER"

    new-instance v3, LX/0Zjv;

    invoke-direct {v3, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    sput-object v3, LX/0Zjv;->A08:LX/0Zjv;

    const/4 v2, 0x1

    sget-object v1, LX/0Zpq;->A07:LX/0Zpq;

    const-string v0, "RECENT_GIF"

    new-instance v4, LX/0Zjv;

    invoke-direct {v4, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    sput-object v4, LX/0Zjv;->A07:LX/0Zjv;

    const/4 v2, 0x2

    sget-object v1, LX/0Zpq;->A0B:LX/0Zpq;

    const-string v0, "THIRD_PARTY_STICKER"

    new-instance v5, LX/0Zjv;

    invoke-direct {v5, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    sput-object v5, LX/0Zjv;->A0A:LX/0Zjv;

    const/4 v2, 0x3

    sget-object v1, LX/0Zpq;->A0A:LX/0Zpq;

    const-string v0, "THIRD_PARTY_GIF"

    new-instance v6, LX/0Zjv;

    invoke-direct {v6, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    sput-object v6, LX/0Zjv;->A09:LX/0Zjv;

    const/4 v2, 0x4

    sget-object v1, LX/0Zpq;->A06:LX/0Zpq;

    const-string v0, "FIRST_PARTY_STICKER"

    new-instance v7, LX/0Zjv;

    invoke-direct {v7, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    sput-object v7, LX/0Zjv;->A06:LX/0Zjv;

    const/4 v2, 0x5

    sget-object v1, LX/0Zpq;->A03:LX/0Zpq;

    const-string v0, "CUTOUT_STICKER"

    new-instance v8, LX/0Zjv;

    invoke-direct {v8, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    sput-object v8, LX/0Zjv;->A03:LX/0Zjv;

    const/4 v2, 0x6

    sget-object v1, LX/0Zpq;->A05:LX/0Zpq;

    const-string v0, "FAVORITE_STICKER"

    new-instance v9, LX/0Zjv;

    invoke-direct {v9, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    sput-object v9, LX/0Zjv;->A05:LX/0Zjv;

    const/4 v2, 0x7

    sget-object v1, LX/0Zpq;->A04:LX/0Zpq;

    const-string v0, "FAVORITE_GIF"

    new-instance v10, LX/0Zjv;

    invoke-direct {v10, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    sput-object v10, LX/0Zjv;->A04:LX/0Zjv;

    const/16 v2, 0x8

    sget-object v1, LX/0Zpq;->A09:LX/0Zpq;

    const-string v0, "SHARED_IN_CHAT_STICKER"

    new-instance v11, LX/0Zjv;

    invoke-direct {v11, v1, v0, v2}, LX/0Zjv;-><init>(LX/0Zpq;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v11}, [LX/0Zjv;

    move-result-object v0

    sput-object v0, LX/0Zjv;->A02:[LX/0Zjv;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zjv;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Zpq;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Zjv;->A00:LX/0Zpq;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zjv;
    .locals 1

    const-class v0, LX/0Zjv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zjv;

    return-object v0
.end method

.method public static values()[LX/0Zjv;
    .locals 1

    sget-object v0, LX/0Zjv;->A02:[LX/0Zjv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zjv;

    return-object v0
.end method
