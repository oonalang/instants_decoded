.class public final enum LX/0R9M;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0XcN;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0R9M;

.field public static final enum A05:LX/0R9M;

.field public static final enum A06:LX/0R9M;

.field public static final enum A07:LX/0R9M;

.field public static final enum A08:LX/0R9M;

.field public static final enum A09:LX/0R9M;

.field public static final enum A0A:LX/0R9M;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v3, "VIEW_PROFILE"

    const/4 v1, 0x0

    const v2, 0x7f131a90

    const v5, 0x7f082947

    const/4 v8, 0x0

    new-instance v0, LX/0R9M;

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0R9M;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0R9M;->A0A:LX/0R9M;

    const-string v7, "MUTE"

    const/4 v5, 0x1

    const v6, 0x7f131a8d

    const v9, 0x7f08243c

    new-instance v1, LX/0R9M;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, LX/0R9M;-><init>(IILjava/lang/String;ZI)V

    sput-object v1, LX/0R9M;->A06:LX/0R9M;

    const v11, 0x7f131a8e

    const v14, 0x7f0827b9

    const-string v12, "REPORT"

    const/4 v10, 0x2

    new-instance v2, LX/0R9M;

    move v13, v5

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, LX/0R9M;-><init>(IILjava/lang/String;ZI)V

    sput-object v2, LX/0R9M;->A08:LX/0R9M;

    const v11, 0x7f131a8b

    const v14, 0x7f0823a5

    const v15, 0x7f0823a5

    const-string v12, "DELETE_NOTE"

    const/4 v10, 0x3

    new-instance v3, LX/0R9M;

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LX/0R9M;-><init>(IILjava/lang/String;ZI)V

    const v12, 0x7f13559a

    const-string v13, "DELETE_REPOST"

    const/4 v11, 0x4

    new-instance v4, LX/0R9M;

    move-object v10, v4

    move v14, v5

    invoke-direct/range {v10 .. v15}, LX/0R9M;-><init>(IILjava/lang/String;ZI)V

    sput-object v4, LX/0R9M;->A05:LX/0R9M;

    const-string v12, "REPLY"

    const/4 v10, 0x5

    const v11, 0x7f131a92

    const v14, 0x7f0827b4

    new-instance v5, LX/0R9M;

    move-object v9, v5

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0R9M;-><init>(IILjava/lang/String;ZI)V

    sput-object v5, LX/0R9M;->A07:LX/0R9M;

    const-string v12, "SHARE_REPOST"

    const/4 v10, 0x6

    const v11, 0x7f135980

    const v14, 0x7f0823c1

    new-instance v6, LX/0R9M;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0R9M;-><init>(IILjava/lang/String;ZI)V

    sput-object v6, LX/0R9M;->A09:LX/0R9M;

    filled-new-array/range {v0 .. v6}, [LX/0R9M;

    move-result-object v1

    sput-object v1, LX/0R9M;->A04:[LX/0R9M;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0R9M;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0R9M;->A01:I

    iput p5, p0, LX/0R9M;->A00:I

    iput-boolean p4, p0, LX/0R9M;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R9M;
    .locals 1

    const-class v0, LX/0R9M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R9M;

    return-object v0
.end method

.method public static values()[LX/0R9M;
    .locals 1

    sget-object v0, LX/0R9M;->A04:[LX/0R9M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R9M;

    return-object v0
.end method


# virtual methods
.method public final CLV()I
    .locals 1

    iget v0, p0, LX/0R9M;->A00:I

    return v0
.end method

.method public final CUV()I
    .locals 1

    iget v0, p0, LX/0R9M;->A01:I

    return v0
.end method

.method public final isNegative()Z
    .locals 1

    iget-boolean v0, p0, LX/0R9M;->A02:Z

    return v0
.end method
