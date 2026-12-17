.class public final LX/0N0v;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N0v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N0v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N0v;->A00:LX/0N0v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0HEC;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "tooltip_info_item"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0HEC;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {p0, v0}, LX/0MT7;->A00(LX/06dn;Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;)V

    const-string v1, "tooltip_max_width_ratio"

    iget v0, p1, LX/0HEC;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "tooltip_min_width_ratio"

    iget v0, p1, LX/0HEC;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object v3, v9

    move-object v7, v9

    move-object v6, v9

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v8, "tooltip_max_width_ratio"

    const-string v5, "tooltip_min_width_ratio"

    const-string v4, "tooltip_info_item"

    const-string v0, "StoryTooltipInteractiveModel"

    if-eq v2, v1, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x458d3257

    if-eq v1, v0, :cond_4

    const v0, -0x15249138

    if-eq v1, v0, :cond_2

    const v0, -0x35d3e45

    if-ne v1, v0, :cond_1

    invoke-static {p1, v7, v8, v2}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v3, v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/0MT7;->A00:LX/0MT7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    goto :goto_1

    :cond_4
    invoke-static {p1, v6, v5, v2}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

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

    new-instance v1, LX/0HEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HEC;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    iput v2, v1, LX/0HEC;->A00:F

    iput v0, v1, LX/0HEC;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
