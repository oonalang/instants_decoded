.class public final enum LX/0RXr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:LX/0RXr;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0RXr;

.field public static final enum A05:LX/0RXr;

.field public static final enum A06:LX/0RXr;

.field public static final enum A07:LX/0RXr;

.field public static final enum A08:LX/0RXr;


# instance fields
.field public final A00:LX/0QF7;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0QF7;->A06:LX/0QF7;

    const-string v1, "FULL_AUDIENCE_MEDIA_GRID"

    const/4 v0, 0x0

    new-instance v7, LX/0RXr;

    invoke-direct {v7, v2, v8, v1, v0}, LX/0RXr;-><init>(LX/0QF7;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v7, LX/0RXr;->A06:LX/0RXr;

    sget-object v2, LX/0QF7;->A08:LX/0QF7;

    const-string v1, "PHOTOS_OF_YOU_MEDIA_GRID"

    const/4 v0, 0x1

    new-instance v6, LX/0RXr;

    invoke-direct {v6, v2, v8, v1, v0}, LX/0RXr;-><init>(LX/0QF7;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v6, LX/0RXr;->A08:LX/0RXr;

    sget-object v2, LX/0QF7;->A04:LX/0QF7;

    const-string v1, "FAN_CLUB_MEDIA_GRID"

    const/4 v0, 0x2

    new-instance v5, LX/0RXr;

    invoke-direct {v5, v2, v8, v1, v0}, LX/0RXr;-><init>(LX/0QF7;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v5, LX/0RXr;->A05:LX/0RXr;

    sget-object v2, LX/0QF7;->A05:LX/0QF7;

    const-string v1, "LONGFORM_MEDIA"

    const/4 v0, 0x3

    new-instance v4, LX/0RXr;

    invoke-direct {v4, v2, v8, v1, v0}, LX/0RXr;-><init>(LX/0QF7;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v4, LX/0RXr;->A07:LX/0RXr;

    sget-object v3, LX/0QF7;->A03:LX/0QF7;

    const-string v2, "EDIT_PROFILE_GRID_CONTROL_SCREEN_GRID"

    const/4 v1, 0x4

    new-instance v0, LX/0RXr;

    invoke-direct {v0, v3, v8, v2, v1}, LX/0RXr;-><init>(LX/0QF7;Ljava/lang/Integer;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0RXr;

    move-result-object v0

    sput-object v0, LX/0RXr;->A04:[LX/0RXr;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RXr;->A03:Lkotlin/enums/EnumEntries;

    sput-object v7, LX/0RXr;->A02:LX/0RXr;

    return-void
.end method

.method public constructor <init>(LX/0QF7;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0RXr;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0RXr;->A00:LX/0QF7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RXr;
    .locals 1

    const-class v0, LX/0RXr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RXr;

    return-object v0
.end method

.method public static values()[LX/0RXr;
    .locals 1

    sget-object v0, LX/0RXr;->A04:[LX/0RXr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RXr;

    return-object v0
.end method
