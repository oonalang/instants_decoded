.class public final enum LX/0KWW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0KWW;

.field public static final enum A04:LX/0KWW;

.field public static final enum A05:LX/0KWW;

.field public static final enum A06:LX/0KWW;

.field public static final enum A07:LX/0KWW;

.field public static final enum A08:LX/0KWW;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "INBOX"

    const/4 v8, 0x0

    const/4 v3, 0x1

    new-instance v7, LX/0KWW;

    invoke-direct {v7, v8, v8, v0, v3}, LX/0KWW;-><init>(IILjava/lang/String;Z)V

    sput-object v7, LX/0KWW;->A05:LX/0KWW;

    const-string v0, "PENDING"

    new-instance v6, LX/0KWW;

    invoke-direct {v6, v3, v3, v0, v8}, LX/0KWW;-><init>(IILjava/lang/String;Z)V

    sput-object v6, LX/0KWW;->A07:LX/0KWW;

    const/4 v1, 0x2

    const-string v0, "SPAM"

    const/4 v2, 0x3

    new-instance v5, LX/0KWW;

    invoke-direct {v5, v1, v2, v0, v8}, LX/0KWW;-><init>(IILjava/lang/String;Z)V

    sput-object v5, LX/0KWW;->A08:LX/0KWW;

    const/16 v1, 0x10

    const-string v0, "BC_PARTNERSHIP"

    new-instance v4, LX/0KWW;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0KWW;-><init>(IILjava/lang/String;Z)V

    sput-object v4, LX/0KWW;->A04:LX/0KWW;

    const-string v3, "META_AI_IG_GROUP_SIDE_CHAT"

    const/4 v2, 0x4

    const/16 v1, 0x21

    new-instance v0, LX/0KWW;

    invoke-direct {v0, v2, v1, v3, v8}, LX/0KWW;-><init>(IILjava/lang/String;Z)V

    sput-object v0, LX/0KWW;->A06:LX/0KWW;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0KWW;

    move-result-object v0

    sput-object v0, LX/0KWW;->A03:[LX/0KWW;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KWW;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0KWW;->A00:I

    iput-boolean p4, p0, LX/0KWW;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KWW;
    .locals 1

    const-class v0, LX/0KWW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KWW;

    return-object v0
.end method

.method public static values()[LX/0KWW;
    .locals 1

    sget-object v0, LX/0KWW;->A03:[LX/0KWW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KWW;

    return-object v0
.end method
