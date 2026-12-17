.class public final enum LX/0LMu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0mem;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0LMu;

.field public static final enum A04:LX/0LMu;

.field public static final enum A05:LX/0LMu;

.field public static final enum A06:LX/0LMu;

.field public static final enum A07:LX/0LMu;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v4, LX/0LMu;

    invoke-direct {v4, v0, v2, v1, v2}, LX/0LMu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0LMu;->A07:LX/0LMu;

    const-string v3, "none"

    const v2, 0x7f13264b

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v5, LX/0LMu;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0LMu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "saved_reply"

    const v2, 0x7f13264e

    const-string v1, "SAVED_REPLY"

    const/4 v0, 0x2

    new-instance v6, LX/0LMu;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0LMu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0LMu;->A06:LX/0LMu;

    const-string v3, "catalog"

    const v2, 0x7f132647

    const-string v1, "CATALOG"

    const/4 v0, 0x3

    new-instance v7, LX/0LMu;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0LMu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "previous_messages"

    const v2, 0x7f13264c

    const-string v1, "PREVIOUS_REPLIES"

    const/4 v0, 0x4

    new-instance v8, LX/0LMu;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0LMu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/0LMu;->A05:LX/0LMu;

    const-string v3, "general"

    const v2, 0x7f132649

    const-string v1, "GENERAL"

    const/4 v0, 0x5

    new-instance v9, LX/0LMu;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0LMu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "saved_greeting"

    const v2, 0x7f13264d

    const-string v1, "SAVED_GREETING"

    const/4 v0, 0x6

    new-instance v10, LX/0LMu;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0LMu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "icebreaker"

    const v2, 0x7f13264a

    const-string v1, "ICEBREAKER"

    const/4 v0, 0x7

    new-instance v11, LX/0LMu;

    invoke-direct {v11, v1, v0, v3, v2}, LX/0LMu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/0LMu;->A04:LX/0LMu;

    filled-new-array/range {v4 .. v11}, [LX/0LMu;

    move-result-object v0

    sput-object v0, LX/0LMu;->A03:[LX/0LMu;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0LMu;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0LMu;->A01:Ljava/lang/String;

    iput p4, p0, LX/0LMu;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LMu;
    .locals 1

    const-class v0, LX/0LMu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LMu;

    return-object v0
.end method

.method public static values()[LX/0LMu;
    .locals 1

    sget-object v0, LX/0LMu;->A03:[LX/0LMu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LMu;

    return-object v0
.end method
