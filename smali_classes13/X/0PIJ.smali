.class public final enum LX/0PIJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0PIJ;

.field public static final enum A04:LX/0PIJ;

.field public static final enum A05:LX/0PIJ;

.field public static final enum A06:LX/0PIJ;

.field public static final enum A07:LX/0PIJ;

.field public static final enum A08:LX/0PIJ;

.field public static final enum A09:LX/0PIJ;

.field public static final enum A0A:LX/0PIJ;


# instance fields
.field public final A00:LX/0jvn;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v6, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v6, v4}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v3, LX/0bby;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bby;->A00:LX/0ThL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "EXTRUSION_DEPTH"

    const/4 v1, 0x0

    const-string v0, "extrusion_depth"

    new-instance v7, LX/0PIJ;

    invoke-direct {v7, v3, v2, v0, v1}, LX/0PIJ;-><init>(LX/0jvn;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0PIJ;->A06:LX/0PIJ;

    const/high16 v0, 0x43610000    # 225.0f

    new-instance v3, LX/0bbx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0bbx;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "EXTRUSION_DIRECTION"

    const/4 v1, 0x1

    const-string v0, "extrusion_direction"

    new-instance v8, LX/0PIJ;

    invoke-direct {v8, v3, v2, v0, v1}, LX/0PIJ;-><init>(LX/0jvn;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0PIJ;->A07:LX/0PIJ;

    invoke-static {v6, v4}, LX/0PIJ;->A00(FF)LX/0bby;

    move-result-object v2

    const-string v1, "BOUNCE_INTENSITY"

    const-string v0, "bounce_intensity"

    new-instance v9, LX/0PIJ;

    invoke-direct {v9, v2, v1, v0, v5}, LX/0PIJ;-><init>(LX/0jvn;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0PIJ;->A05:LX/0PIJ;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v4}, LX/0PIJ;->A00(FF)LX/0bby;

    move-result-object v3

    const-string v2, "REVEAL_SPEED"

    const/4 v1, 0x3

    const-string v0, "reveal_speed"

    new-instance v10, LX/0PIJ;

    invoke-direct {v10, v3, v2, v0, v1}, LX/0PIJ;-><init>(LX/0jvn;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/0PIJ;->A09:LX/0PIJ;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v6, v4}, LX/0PIJ;->A00(FF)LX/0bby;

    move-result-object v3

    const-string v2, "WIGGLE_INTENSITY"

    const/4 v1, 0x4

    const-string v0, "wiggle_intensity"

    new-instance v11, LX/0PIJ;

    invoke-direct {v11, v3, v2, v0, v1}, LX/0PIJ;-><init>(LX/0jvn;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/0PIJ;->A0A:LX/0PIJ;

    invoke-static {v6, v4}, LX/0PIJ;->A00(FF)LX/0bby;

    move-result-object v3

    const-string v2, "INK_BLEED_INTENSITY"

    const/4 v1, 0x5

    const-string v0, "ink_bleed_intensity"

    new-instance v12, LX/0PIJ;

    invoke-direct {v12, v3, v2, v0, v1}, LX/0PIJ;-><init>(LX/0jvn;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/0PIJ;->A08:LX/0PIJ;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0PIJ;->A00(FF)LX/0bby;

    move-result-object v3

    const-string v2, "ANIMATION_SPEED"

    const/4 v1, 0x6

    const-string v0, "animation_speed"

    new-instance v13, LX/0PIJ;

    invoke-direct {v13, v3, v2, v0, v1}, LX/0PIJ;-><init>(LX/0jvn;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/0PIJ;->A04:LX/0PIJ;

    filled-new-array/range {v7 .. v13}, [LX/0PIJ;

    move-result-object v0

    sput-object v0, LX/0PIJ;->A03:[LX/0PIJ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PIJ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0jvn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0PIJ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0PIJ;->A00:LX/0jvn;

    return-void
.end method

.method public static A00(FF)LX/0bby;
    .locals 1

    new-instance v0, LX/0ihP;

    invoke-direct {v0, p0, p1}, LX/0ihP;-><init>(FF)V

    new-instance p0, LX/0bby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bby;->A00:LX/0ThL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0PIJ;LX/0jwN;)LX/0bc0;
    .locals 3

    iget-object p0, p0, LX/0PIJ;->A00:LX/0jvn;

    instance-of v0, p0, LX/0bby;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0bc0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0bc0;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0bc0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p0, LX/0bby;

    iget-object v0, p0, LX/0bby;->A00:LX/0ThL;

    invoke-static {v1, v0}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v1

    :goto_0
    new-instance v2, LX/0bc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0bc0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0bbx;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0bc0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0bc0;

    if-eqz p1, :cond_0

    iget v1, p1, LX/0bc0;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PIJ;
    .locals 1

    const-class v0, LX/0PIJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PIJ;

    return-object v0
.end method

.method public static values()[LX/0PIJ;
    .locals 1

    sget-object v0, LX/0PIJ;->A03:[LX/0PIJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PIJ;

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0bc0;
    .locals 2

    iget-object v1, p0, LX/0PIJ;->A00:LX/0jvn;

    instance-of v0, v1, LX/0bby;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    new-instance v1, LX/0bc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bc0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0bbx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bbx;

    iget v0, v1, LX/0bbx;->A00:F

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
