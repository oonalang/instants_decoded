.class public final enum LX/0R9K;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0XcN;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0R9K;

.field public static final enum A05:LX/0R9K;

.field public static final enum A06:LX/0R9K;

.field public static final enum A07:LX/0R9K;

.field public static final enum A08:LX/0R9K;

.field public static final enum A09:LX/0R9K;

.field public static final enum A0A:LX/0R9K;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v3, "DOGFOOD_ASSISTANT"

    const/4 v1, 0x0

    const v2, 0x7f131a8f

    const v5, 0x7f0825a7

    const/4 v7, 0x0

    new-instance v0, LX/0R9K;

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0R9K;-><init>(IILjava/lang/String;ZI)V

    const-string v6, "LAUNCHER_FLAGS"

    const/4 v4, 0x1

    const v5, 0x7f131a8c

    const v8, 0x7f082816

    new-instance v1, LX/0R9K;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0R9K;-><init>(IILjava/lang/String;ZI)V

    const-string v6, "REPLY"

    const/4 v4, 0x2

    const v5, 0x7f131a92

    const v8, 0x7f0827b4

    new-instance v2, LX/0R9K;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0R9K;-><init>(IILjava/lang/String;ZI)V

    sput-object v2, LX/0R9K;->A07:LX/0R9K;

    const-string v6, "VIEW_PROFILE"

    const/4 v4, 0x3

    const v5, 0x7f131a90

    const v8, 0x7f082947

    new-instance v3, LX/0R9K;

    invoke-direct/range {v3 .. v8}, LX/0R9K;-><init>(IILjava/lang/String;ZI)V

    sput-object v3, LX/0R9K;->A0A:LX/0R9K;

    const v10, 0x7f131a75

    const v13, 0x7f0822e0

    const/4 v12, 0x1

    const-string v11, "BLOCK"

    const/4 v9, 0x4

    new-instance v4, LX/0R9K;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0R9K;-><init>(IILjava/lang/String;ZI)V

    sput-object v4, LX/0R9K;->A05:LX/0R9K;

    const v10, 0x7f131a76

    const v13, 0x7f082973

    const-string v11, "UNFOLLOW"

    const/4 v9, 0x5

    new-instance v5, LX/0R9K;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/0R9K;-><init>(IILjava/lang/String;ZI)V

    sput-object v5, LX/0R9K;->A09:LX/0R9K;

    const-string v16, "MUTE"

    const/4 v14, 0x6

    const v15, 0x7f131a8d

    const v18, 0x7f08243c

    new-instance v6, LX/0R9K;

    move-object v13, v6

    move/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0R9K;-><init>(IILjava/lang/String;ZI)V

    sput-object v6, LX/0R9K;->A06:LX/0R9K;

    const v10, 0x7f131a8e

    const v13, 0x7f0827b9

    const-string v11, "REPORT"

    const/4 v9, 0x7

    new-instance v7, LX/0R9K;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/0R9K;-><init>(IILjava/lang/String;ZI)V

    sput-object v7, LX/0R9K;->A08:LX/0R9K;

    filled-new-array/range {v0 .. v7}, [LX/0R9K;

    move-result-object v1

    sput-object v1, LX/0R9K;->A04:[LX/0R9K;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0R9K;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0R9K;->A01:I

    iput p5, p0, LX/0R9K;->A00:I

    iput-boolean p4, p0, LX/0R9K;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R9K;
    .locals 1

    const-class v0, LX/0R9K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R9K;

    return-object v0
.end method

.method public static values()[LX/0R9K;
    .locals 1

    sget-object v0, LX/0R9K;->A04:[LX/0R9K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R9K;

    return-object v0
.end method


# virtual methods
.method public final CLV()I
    .locals 1

    iget v0, p0, LX/0R9K;->A00:I

    return v0
.end method

.method public final CUV()I
    .locals 1

    iget v0, p0, LX/0R9K;->A01:I

    return v0
.end method

.method public final isNegative()Z
    .locals 1

    iget-boolean v0, p0, LX/0R9K;->A02:Z

    return v0
.end method
