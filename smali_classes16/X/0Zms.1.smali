.class public final LX/0Zms;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zms;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zms;->A00:LX/0Zms;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0I7J;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "tooltip_info_item"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->Aly()LX/0mLg;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLg;->A00()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZkH;->A00(LX/06dr;Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;)V

    const-string v1, "tooltip_max_width_ratio"

    iget v0, p1, LX/0I7J;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "tooltip_min_width_ratio"

    iget v0, p1, LX/0I7J;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v9

    :cond_0
    move-object v3, v9

    move-object v7, v9

    move-object v6, v9

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v8, "tooltip_max_width_ratio"

    const-string v5, "tooltip_min_width_ratio"

    const-string v4, "tooltip_info_item"

    const-string v0, "StoryTooltipInteractiveModel"

    if-eq v2, v1, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x458d3257

    if-eq v1, v0, :cond_4

    const v0, -0x15249138

    if-eq v1, v0, :cond_2

    const v0, -0x35d3e45

    if-ne v1, v0, :cond_1

    invoke-static {p1, v7, v8, v2}, LX/0Ey1;->A0O(LX/06cl;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v3, v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ZkH;->A00:LX/0ZkH;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    goto :goto_1

    :cond_4
    invoke-static {p1, v6, v5, v2}, LX/0Ey1;->A0O(LX/06cl;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/0I7J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    iput v2, v1, LX/0I7J;->A00:F

    iput v0, v1, LX/0I7J;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
