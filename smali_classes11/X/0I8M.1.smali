.class public final enum LX/0I8M;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0I8M;

.field public static final enum A05:LX/0I8M;

.field public static final enum A06:LX/0I8M;

.field public static final enum A07:LX/0I8M;

.field public static final enum A08:LX/0I8M;

.field public static final enum A09:LX/0I8M;

.field public static final enum A0A:LX/0I8M;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v3, 0x7f13167d

    const v4, 0x7f083028

    const-string v1, "BLUR"

    const/4 v2, 0x0

    const-string v5, "blur_transition"

    new-instance v0, LX/0I8M;

    invoke-direct/range {v0 .. v5}, LX/0I8M;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, LX/0I8M;->A05:LX/0I8M;

    const v4, 0x7f131687

    const v5, 0x7f08302d

    const-string v2, "ZOOM"

    const/4 v3, 0x1

    const-string v6, "zoom_transition"

    new-instance v1, LX/0I8M;

    invoke-direct/range {v1 .. v6}, LX/0I8M;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v1, LX/0I8M;->A0A:LX/0I8M;

    const v5, 0x7f13167f

    const v6, 0x7f083029

    const-string v3, "FLARE"

    const/4 v4, 0x2

    const-string v7, "flare_transition"

    new-instance v2, LX/0I8M;

    invoke-direct/range {v2 .. v7}, LX/0I8M;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v2, LX/0I8M;->A06:LX/0I8M;

    const v6, 0x7f131686

    const v7, 0x7f08302c

    const-string v4, "WARP"

    const/4 v5, 0x3

    const-string v8, "warp_transition"

    new-instance v3, LX/0I8M;

    invoke-direct/range {v3 .. v8}, LX/0I8M;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v3, LX/0I8M;->A09:LX/0I8M;

    const v7, 0x7f131681

    const v8, 0x7f08302a

    const-string v5, "GLITCH"

    const/4 v6, 0x4

    const-string v9, "glitch_transition"

    new-instance v4, LX/0I8M;

    invoke-direct/range {v4 .. v9}, LX/0I8M;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v4, LX/0I8M;->A07:LX/0I8M;

    const v8, 0x7f131684

    const v9, 0x7f08302b

    const-string v6, "SPIN"

    const/4 v7, 0x5

    const-string v10, "spin_transition"

    new-instance v5, LX/0I8M;

    invoke-direct/range {v5 .. v10}, LX/0I8M;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v5, LX/0I8M;->A08:LX/0I8M;

    filled-new-array/range {v0 .. v5}, [LX/0I8M;

    move-result-object v0

    sput-object v0, LX/0I8M;->A04:[LX/0I8M;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0I8M;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/0I8M;->A02:Ljava/lang/String;

    iput p3, p0, LX/0I8M;->A01:I

    iput p4, p0, LX/0I8M;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I8M;
    .locals 1

    const-class v0, LX/0I8M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I8M;

    return-object v0
.end method

.method public static values()[LX/0I8M;
    .locals 1

    sget-object v0, LX/0I8M;->A04:[LX/0I8M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I8M;

    return-object v0
.end method
