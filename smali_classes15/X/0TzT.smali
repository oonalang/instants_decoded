.class public final enum LX/0TzT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0TzT;

.field public static final enum A01:LX/0TzT;

.field public static final enum A02:LX/0TzT;

.field public static final enum A03:LX/0TzT;

.field public static final enum A04:LX/0TzT;

.field public static final enum A05:LX/0TzT;

.field public static final enum A06:LX/0TzT;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SET_ANIMATION"

    const/4 v0, 0x0

    new-instance v2, LX/0TzT;

    invoke-direct {v2, v1, v0}, LX/0TzT;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0TzT;->A02:LX/0TzT;

    const-string v1, "SET_PROGRESS"

    const/4 v0, 0x1

    new-instance v3, LX/0TzT;

    invoke-direct {v3, v1, v0}, LX/0TzT;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0TzT;->A04:LX/0TzT;

    const-string v1, "SET_REPEAT_MODE"

    const/4 v0, 0x2

    new-instance v4, LX/0TzT;

    invoke-direct {v4, v1, v0}, LX/0TzT;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0TzT;->A06:LX/0TzT;

    const-string v1, "SET_REPEAT_COUNT"

    const/4 v0, 0x3

    new-instance v5, LX/0TzT;

    invoke-direct {v5, v1, v0}, LX/0TzT;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0TzT;->A05:LX/0TzT;

    const-string v1, "SET_IMAGE_ASSETS"

    const/4 v0, 0x4

    new-instance v6, LX/0TzT;

    invoke-direct {v6, v1, v0}, LX/0TzT;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0TzT;->A03:LX/0TzT;

    const-string v1, "PLAY_OPTION"

    const/4 v0, 0x5

    new-instance v7, LX/0TzT;

    invoke-direct {v7, v1, v0}, LX/0TzT;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0TzT;->A01:LX/0TzT;

    filled-new-array/range {v2 .. v7}, [LX/0TzT;

    move-result-object v0

    sput-object v0, LX/0TzT;->A00:[LX/0TzT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0TzT;
    .locals 1

    const-class v0, LX/0TzT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0TzT;

    return-object v0
.end method

.method public static values()[LX/0TzT;
    .locals 1

    sget-object v0, LX/0TzT;->A00:[LX/0TzT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TzT;

    return-object v0
.end method
