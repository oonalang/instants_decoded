.class public final enum LX/0b5Q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0b5Q;

.field public static final enum A03:LX/0b5Q;

.field public static final enum A04:LX/0b5Q;

.field public static final enum A05:LX/0b5Q;


# instance fields
.field public final A00:LX/0bKX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/0bKX;->A04:LX/0bKX;

    const-string v1, "SUGGESTED"

    const/4 v0, 0x0

    new-instance v5, LX/0b5Q;

    invoke-direct {v5, v2, v1, v0}, LX/0b5Q;-><init>(LX/0bKX;Ljava/lang/String;I)V

    sput-object v5, LX/0b5Q;->A05:LX/0b5Q;

    sget-object v2, LX/0bKX;->A02:LX/0bKX;

    const-string v1, "GROUP_CHATS"

    const/4 v0, 0x1

    new-instance v4, LX/0b5Q;

    invoke-direct {v4, v2, v1, v0}, LX/0b5Q;-><init>(LX/0bKX;Ljava/lang/String;I)V

    sput-object v4, LX/0b5Q;->A03:LX/0b5Q;

    sget-object v3, LX/0bKX;->A03:LX/0bKX;

    const-string v2, "PAST_GUESTS"

    const/4 v1, 0x2

    new-instance v0, LX/0b5Q;

    invoke-direct {v0, v3, v2, v1}, LX/0b5Q;-><init>(LX/0bKX;Ljava/lang/String;I)V

    sput-object v0, LX/0b5Q;->A04:LX/0b5Q;

    filled-new-array {v5, v4, v0}, [LX/0b5Q;

    move-result-object v0

    sput-object v0, LX/0b5Q;->A02:[LX/0b5Q;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0b5Q;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0bKX;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0b5Q;->A00:LX/0bKX;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0b5Q;
    .locals 1

    const-class v0, LX/0b5Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0b5Q;

    return-object v0
.end method

.method public static values()[LX/0b5Q;
    .locals 1

    sget-object v0, LX/0b5Q;->A02:[LX/0b5Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0b5Q;

    return-object v0
.end method
