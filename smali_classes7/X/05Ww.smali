.class public final LX/05Ww;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05Ww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Ww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Ww;->A00:LX/05Ww;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0CiY;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0CiY;->A05:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_0

    const-string v1, "alignment"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "text_size_px"

    iget v0, p1, LX/0CiY;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/0CiY;->A08:LX/007E;

    if-eqz v1, :cond_1

    const-string v0, "transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/007D;->A00(LX/06dn;LX/007E;)V

    :cond_1
    iget-object v1, p1, LX/0CiY;->A0A:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "text_color_schemes"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "text_colors"

    iget v0, v2, Lcom/instagram/ui/text/TextColorScheme;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/instagram/ui/text/TextColorScheme;->A03:Lcom/instagram/ui/text/TextColors;

    if-eqz v1, :cond_3

    const-string v0, "hint_text_colors"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05ZQ;->A00(LX/06dn;Lcom/instagram/ui/text/TextColors;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/ui/text/TextColorScheme;->A06:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "background_gradient_colors"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    iget-object v0, v2, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v1, "background_gradient_enum"

    invoke-static {v0}, LX/0AI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "background_opacity"

    iget v0, v2, Lcom/instagram/ui/text/TextColorScheme;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, v2, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v0, :cond_7

    const-string v1, "orientation"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "background_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "is_smart_gradient"

    iget-boolean v0, v2, Lcom/instagram/ui/text/TextColorScheme;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    const-string v1, "show_background_gradient_button"

    iget-boolean v0, p1, LX/0CiY;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "color_scheme_index"

    iget v0, p1, LX/0CiY;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "color_scheme_solid_background_index"

    iget v0, p1, LX/0CiY;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "color_scheme_solid_background_colour"

    iget v0, p1, LX/0CiY;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0CiY;->A06:LX/08Om;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/08Om;->A00:Ljava/lang/String;

    const-string v0, "analytics_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0CiY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "reel_template_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "should_overlay_media"

    iget-boolean v0, p1, LX/0CiY;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "show_draw_button"

    iget-boolean v0, p1, LX/0CiY;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_enable_free_transform"

    iget-boolean v0, p1, LX/0CiY;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_mixed_text_mode"

    iget-boolean v0, p1, LX/0CiY;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "show_background_gradient_button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0CiY;->A0E:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "color_scheme_index"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0CiY;->A01:I

    goto :goto_1

    :sswitch_2
    const-string v0, "should_enable_free_transform"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0CiY;->A0C:Z

    goto :goto_1

    :sswitch_3
    const-string v0, "should_overlay_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0CiY;->A0D:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "is_mixed_text_mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0CiY;->A0B:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "reel_template_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0CiY;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "text_size_px"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0127;->A0B(LX/06cj;)F

    move-result v0

    iput v0, v1, LX/0CiY;->A00:F

    goto :goto_1

    :sswitch_7
    const-string v0, "analytics_source"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08Om;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Om;

    if-nez v0, :cond_2

    sget-object v0, LX/08Om;->A0W:LX/08Om;

    :cond_2
    iput-object v0, v1, LX/0CiY;->A06:LX/08Om;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "color_scheme_solid_background_index"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0CiY;->A03:I

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "show_draw_button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0CiY;->A0F:Z

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "transform"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/007D;->A00:LX/007D;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007E;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0CiY;->A08:LX/007E;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "alignment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Fdj;->A0Y(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Layout$Alignment;->valueOf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0CiY;->A05:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "color_scheme_solid_background_colour"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0CiY;->A02:I

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "text_color_schemes"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/05TF;->A00:LX/05TF;

    invoke-static {p1, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iput-object v3, v1, LX/0CiY;->A0A:Ljava/util/List;

    goto/16 :goto_1

    :cond_5
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x73d0536e -> :sswitch_0
        -0x42fd3aec -> :sswitch_1
        -0x2c3fa9f7 -> :sswitch_2
        -0x27b4f257 -> :sswitch_3
        -0x1f1946e4 -> :sswitch_4
        -0x194c03a5 -> :sswitch_5
        -0x9c78a0c -> :sswitch_6
        0x232e6f4 -> :sswitch_7
        0x148e7d93 -> :sswitch_8
        0x379ee84b -> :sswitch_9
        0x3ebe6b6c -> :sswitch_a
        0x695fa1e3 -> :sswitch_b
        0x7316012b -> :sswitch_c
        0x7e8d4700 -> :sswitch_d
    .end sparse-switch
.end method
