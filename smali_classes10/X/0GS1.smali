.class public final enum LX/0GS1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Wb6;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0GS1;

.field public static final enum A04:LX/0GS1;

.field public static final enum A05:LX/0GS1;

.field public static final enum A06:LX/0GS1;

.field public static final enum A07:LX/0GS1;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v4, LX/0GS1;

    invoke-direct {v4, v0, v2, v1, v2}, LX/0GS1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0GS1;->A07:LX/0GS1;

    const-string v3, "none"

    const v2, 0x7f13262a

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v5, LX/0GS1;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0GS1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "saved_reply"

    const v2, 0x7f13262d

    const-string v1, "SAVED_REPLY"

    const/4 v0, 0x2

    new-instance v6, LX/0GS1;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0GS1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0GS1;->A06:LX/0GS1;

    const-string v3, "catalog"

    const v2, 0x7f132626

    const-string v1, "CATALOG"

    const/4 v0, 0x3

    new-instance v7, LX/0GS1;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0GS1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "previous_messages"

    const v2, 0x7f13262b

    const-string v1, "PREVIOUS_REPLIES"

    const/4 v0, 0x4

    new-instance v8, LX/0GS1;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0GS1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/0GS1;->A05:LX/0GS1;

    const-string v3, "general"

    const v2, 0x7f132628

    const-string v1, "GENERAL"

    const/4 v0, 0x5

    new-instance v9, LX/0GS1;

    invoke-direct {v9, v1, v0, v3, v2}, LX/0GS1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "saved_greeting"

    const v2, 0x7f13262c

    const-string v1, "SAVED_GREETING"

    const/4 v0, 0x6

    new-instance v10, LX/0GS1;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0GS1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "icebreaker"

    const v2, 0x7f132629

    const-string v1, "ICEBREAKER"

    const/4 v0, 0x7

    new-instance v11, LX/0GS1;

    invoke-direct {v11, v1, v0, v3, v2}, LX/0GS1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/0GS1;->A04:LX/0GS1;

    filled-new-array/range {v4 .. v11}, [LX/0GS1;

    move-result-object v0

    sput-object v0, LX/0GS1;->A03:[LX/0GS1;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GS1;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GS1;->A01:Ljava/lang/String;

    iput p4, p0, LX/0GS1;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GS1;
    .locals 1

    const-class v0, LX/0GS1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GS1;

    return-object v0
.end method

.method public static values()[LX/0GS1;
    .locals 1

    sget-object v0, LX/0GS1;->A03:[LX/0GS1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GS1;

    return-object v0
.end method
