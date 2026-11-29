.class public final Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00:Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/ui/text/drawable/TextDrawableMetadata;Z)V
    .locals 2

    if-eqz p1, :cond_9

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    const-string v1, "font_size"

    iget v0, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "scale"

    iget v0, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "width"

    iget v0, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "x"

    iget v0, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "format_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A0C:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "effects"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3
    iget-object v1, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A0B:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "colors"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5
    iget-object v1, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "alignment"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "animation"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "graphic_effect"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v2 .. v15}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFFF)V

    invoke-virtual/range {p1 .. p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "alignment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "format_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A06:F

    goto :goto_1

    :sswitch_4
    const-string v0, "scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A05:F

    goto :goto_1

    :sswitch_5
    const-string v0, "y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A01:F

    goto :goto_1

    :sswitch_6
    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A00:F

    goto :goto_1

    :sswitch_7
    const-string v0, "rotation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A04:F

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A03:F

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "graphic_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "colors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A0B:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "font_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/024U;->A01(LX/06cl;)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A02:F

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "effects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;->A0C:Ljava/util/List;

    goto/16 :goto_1

    :cond_2
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_c
        -0x5bc91a0f -> :sswitch_b
        -0x50c14290 -> :sswitch_a
        -0x4d7a9138 -> :sswitch_9
        -0x48c76ed9 -> :sswitch_8
        -0x266f082 -> :sswitch_7
        0x78 -> :sswitch_6
        0x79 -> :sswitch_5
        0x683094a -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x42ab1b84 -> :sswitch_2
        0x56f0b282 -> :sswitch_1
        0x695fa1e3 -> :sswitch_0
    .end sparse-switch
.end method
