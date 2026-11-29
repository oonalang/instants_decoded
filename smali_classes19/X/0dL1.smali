.class public final enum LX/0dL1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/List;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0dL1;

.field public static final enum A05:LX/0dL1;

.field public static final enum A06:LX/0dL1;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string/jumbo v2, "video_bulge"

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "FISHEYE"

    const/4 v0, 0x0

    new-instance v5, LX/0dL1;

    invoke-direct {v5, v4, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "video_pixelate"

    const-string/jumbo v1, "PIXELATE"

    const/4 v0, 0x1

    new-instance v6, LX/0dL1;

    invoke-direct {v6, v4, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "zoom_blur"

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "ZOOM_BLUR"

    const/4 v0, 0x2

    new-instance v7, LX/0dL1;

    invoke-direct {v7, v3, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "video_kaleidoscope"

    const-string v1, "KALEIDOSCOPE"

    const/4 v0, 0x3

    new-instance v8, LX/0dL1;

    invoke-direct {v8, v4, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "video_swirl_center"

    const-string v1, "CENTER_SWIRL"

    const/4 v0, 0x4

    new-instance v9, LX/0dL1;

    invoke-direct {v9, v4, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "video_swirl_outer"

    const-string/jumbo v1, "OUTER_SWIRL"

    const/4 v0, 0x5

    new-instance v10, LX/0dL1;

    invoke-direct {v10, v4, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "chromatic_aberration"

    const-string v1, "CHROMATIC_ABERRATION"

    const/4 v0, 0x6

    new-instance v11, LX/0dL1;

    invoke-direct {v11, v3, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "fade_warm"

    const-string v1, "FADE_WARM"

    const/4 v0, 0x7

    new-instance v12, LX/0dL1;

    invoke-direct {v12, v3, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/0dL1;->A06:LX/0dL1;

    const-string/jumbo v2, "cool_grain"

    const-string v1, "COOL_GRAIN"

    const/16 v0, 0x8

    new-instance v13, LX/0dL1;

    invoke-direct {v13, v3, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "dual_camera"

    const-string v1, "DUAL_CAMERA"

    const/16 v0, 0x9

    new-instance v14, LX/0dL1;

    invoke-direct {v14, v3, v1, v2, v0}, LX/0dL1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0dL1;->A05:LX/0dL1;

    filled-new-array/range {v5 .. v14}, [LX/0dL1;

    move-result-object v0

    sput-object v0, LX/0dL1;->A04:[LX/0dL1;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0dL1;->A03:Lkotlin/enums/EnumEntries;

    move-object v0, v9

    move-object v1, v10

    move-object v2, v14

    move-object v3, v13

    move-object v4, v12

    move-object v9, v11

    filled-new-array/range {v0 .. v9}, [LX/0dL1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0dL1;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dL1;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0dL1;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dL1;
    .locals 1

    const-class v0, LX/0dL1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dL1;

    return-object v0
.end method

.method public static values()[LX/0dL1;
    .locals 1

    sget-object v0, LX/0dL1;->A04:[LX/0dL1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dL1;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "intensity"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "video_film_grain"

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0T4B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0T4B;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0T4B;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/0T4B;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "zoom_blur"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    new-instance v2, LX/0T4B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0T4B;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0T4B;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0T4B;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "fade_cool"

    new-instance v1, LX/0T4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T4B;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0T4B;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0T4B;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v2, v1}, [LX/0T4B;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0dL1;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0dL1;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0T4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0T4B;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0T4B;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0T4B;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
