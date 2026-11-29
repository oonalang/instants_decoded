.class public final LX/0cAf;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0cAf;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v2, LX/0cAf;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0fzl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    invoke-static {v1}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/0fzl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0FTY;

    if-eqz v0, :cond_20

    check-cast v1, LX/0FTY;

    iget-object v0, v1, LX/0FTY;->A0I:LX/0SGO;

    iget-object v0, v0, LX/0SGO;->A04:LX/0NSF;

    if-nez v0, :cond_0

    const-string v0, "unset"

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0NSF;->A01()I

    move-result v2

    invoke-virtual {v0}, LX/0NSF;->A00()I

    move-result v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/0fzl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0FTY;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FTY;

    invoke-static {v1}, LX/0RiB;->A00(LX/0FTY;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "unknown"

    :cond_2
    invoke-static {v1}, LX/0RXO;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, LX/0fzl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0FTY;

    if-eqz v0, :cond_6

    check-cast v1, LX/0FTY;

    invoke-static {v1}, LX/0RiB;->A00(LX/0FTY;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "unknown"

    :cond_5
    const v0, -0x777778

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, LX/0fzl;

    check-cast v0, LX/0Qqw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0Qqw;->A0D:Ljava/util/Map;

    if-nez v2, :cond_7

    iget-object v2, v0, LX/0Qqw;->A0G:Ljava/util/Map;

    if-eqz v2, :cond_a

    :goto_0
    if-eqz v2, :cond_8

    :cond_7
    const-string v0, "origin"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "unknown"

    :cond_9
    invoke-static {v1}, LX/0RXO;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v1, LX/0FTY;

    if-eqz v0, :cond_8

    check-cast v1, LX/0FTY;

    invoke-static {v1}, LX/0RiB;->A00(LX/0FTY;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/0Qqw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Qqw;->A0D:Ljava/util/Map;

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0Qqw;->A0G:Ljava/util/Map;

    if-nez v1, :cond_e

    :cond_b
    :goto_1
    const-string v1, "unknown"

    :cond_c
    invoke-static {v1}, LX/0RXO;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "disk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "DISK"

    goto :goto_2

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "LOCAL"

    goto :goto_2

    :sswitch_2
    const-string v0, "memory_encoded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ENC"

    goto :goto_2

    :sswitch_3
    const-string v0, "memory_bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "MEM"

    goto :goto_2

    :sswitch_4
    const-string v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "NET"

    goto :goto_2

    :cond_e
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_1

    :pswitch_6
    check-cast v0, LX/0Qqw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Qqw;->A0D:Ljava/util/Map;

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0Qqw;->A0G:Ljava/util/Map;

    if-nez v1, :cond_11

    :cond_f
    :goto_3
    const-string v1, "unknown"

    :cond_10
    const v0, -0x777778

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_3

    :pswitch_7
    check-cast v0, LX/0Qqw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0Qqw;->A0D:Ljava/util/Map;

    if-nez v1, :cond_14

    iget-object v1, v0, LX/0Qqw;->A0G:Ljava/util/Map;

    if-nez v1, :cond_14

    :cond_12
    :goto_4
    const-string v1, "unknown"

    :cond_13
    invoke-static {v1}, LX/0RXO;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_4

    :pswitch_8
    check-cast v1, LX/0eA1;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_1d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0SgP;->A01:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_9
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CQ8;

    invoke-static {v1, v0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v2, v3, LX/0CWK;

    if-eqz v2, :cond_19

    sget-object v4, LX/0L2J;->A02:LX/0L2J;

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_18

    const/4 v2, 0x1

    if-eq v5, v2, :cond_17

    const/4 v2, 0x2

    if-eq v5, v2, :cond_16

    const/4 v2, 0x3

    if-ne v5, v2, :cond_15

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0SgP;->A0C:LX/0exl;

    :goto_7
    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_15
    iget v1, v0, LX/0CQ8;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, LX/0CQ8;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0CQ8;->A03:Ljava/lang/String;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0SgP;->A0D:LX/0exl;

    goto :goto_7

    :cond_17
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0SgP;->A08:LX/0exl;

    goto :goto_7

    :cond_18
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0SgP;->A06:LX/0exl;

    goto :goto_7

    :cond_19
    instance-of v2, v3, LX/0CW3;

    if-eqz v2, :cond_1a

    sget-object v4, LX/0L2J;->A03:LX/0L2J;

    goto :goto_6

    :cond_1a
    instance-of v2, v3, LX/0GYw;

    if-eqz v2, :cond_1b

    sget-object v4, LX/0L2J;->A06:LX/0L2J;

    goto :goto_6

    :cond_1b
    instance-of v2, v3, LX/0Uhd;

    if-eqz v2, :cond_1c

    sget-object v4, LX/0L2J;->A05:LX/0L2J;

    goto :goto_6

    :cond_1c
    sget-object v4, LX/0L2J;->A04:LX/0L2J;

    goto :goto_6

    :pswitch_a
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0DJB;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0DJB;->A01:Ljava/util/List;

    invoke-static {v5}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_1d

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0SgP;->A05:LX/0exl;

    invoke-static {v0, v1, v2}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_b
    check-cast v0, LX/0Qqw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0Qqw;->A0E:Ljava/util/Map;

    const-string v2, "image_format"

    if-eqz v1, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    :cond_1d
    return-object v6

    :cond_1e
    iget-object v1, v0, LX/0Qqw;->A0G:Ljava/util/Map;

    if-eqz v1, :cond_1f

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    goto :goto_9

    :cond_1f
    iget-object v0, v0, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    goto :goto_9

    :cond_20
    const-string v0, ""

    return-object v0

    :pswitch_c
    check-cast v1, LX/0EUK;

    check-cast v0, LX/0EUK;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v3, v1, LX/0EUK;->A03:F

    iget v2, v1, LX/0EUK;->A00:F

    invoke-virtual {v0}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    goto/16 :goto_a

    :pswitch_d
    check-cast v0, LX/0EUs;

    iget-wide v3, v0, LX/0EUs;->A00:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0267;->A1b(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CWK;

    invoke-static {v1, v0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v0, LX/0CWK;->A02:I

    new-instance v7, LX/0CWW;

    invoke-direct {v7, v2}, LX/0CWW;-><init>(I)V

    iget v2, v0, LX/0CWK;->A03:I

    new-instance v6, LX/0CWU;

    invoke-direct {v6, v2}, LX/0CWU;-><init>(I)V

    iget-wide v4, v0, LX/0CWK;->A04:J

    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v2, LX/0SgP;->A0G:LX/0Ud4;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0CWK;->A07:LX/0CYR;

    sget-object v0, LX/0CYR;->A02:LX/0CYR;

    sget-object v0, LX/0SgP;->A0B:LX/0exl;

    invoke-static {v0, v1, v2}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v7, v6, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0Awf;

    invoke-static {v1, v0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0Awf;->A01:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    sget-object v2, LX/0SgP;->A0E:LX/0Ud4;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v0, LX/0Awf;->A02:J

    invoke-static {v2, v3}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v3

    sget-object v2, LX/0SgP;->A0F:LX/0Ud4;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, LX/0Awf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CW3;

    invoke-static {v1, v0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v2}, LX/0CVs;->Bh3()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-object v4, LX/0SgP;->A0E:LX/0Ud4;

    invoke-static {v4, v1, v2}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-wide v2, v0, LX/0CW3;->A01:J

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v6, LX/0SgP;->A0G:LX/0Ud4;

    invoke-static {v6, v1, v5}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/0CW3;->A08:LX/0490;

    sget-object v2, LX/0SgP;->A03:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, LX/0CW3;->A06:LX/0CrI;

    iget-object v11, v0, LX/0CW3;->A07:LX/0Cqg;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/0CW3;->A0E:Ljava/lang/String;

    iget-wide v2, v0, LX/0CW3;->A02:J

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v6, v1, v5}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v0, LX/0CW3;->A0A:LX/0Eod;

    sget-object v2, LX/0SgP;->A02:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v0, LX/0CW3;->A0D:LX/0CQu;

    sget-object v2, LX/0SgP;->A0A:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v3, v0, LX/0CW3;->A09:LX/0DJB;

    sget-object v2, LX/0DJB;->A02:LX/0DJB;

    sget-object v2, LX/0SgP;->A04:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-wide v2, v0, LX/0CW3;->A00:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v4, v1, v2}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v0, LX/0CW3;->A0B:LX/0CPu;

    sget-object v2, LX/0SgP;->A09:LX/0exl;

    invoke-static {v2, v1, v3}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v2, v0, LX/0CW3;->A03:LX/0Awf;

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    sget-object v0, LX/0SgP;->A07:LX/0exl;

    invoke-static {v0, v1, v2}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    filled-new-array/range {v7 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LX/0CQu;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v0, LX/0CQu;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, LX/0CQu;->A01:F

    invoke-static {v1, v0}, LX/0267;->A1b(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, LX/0eA1;

    check-cast v0, LX/0CYR;

    invoke-static {v1, v0}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0CYR;->A00:J

    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v5, LX/0SgP;->A0G:LX/0Ud4;

    invoke-static {v5, v1, v2}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v0, LX/0CYR;->A01:J

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v5, v1, v0}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LX/0CNb;

    iget-wide v2, v0, LX/0CNb;->A00:J

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v4, v0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v1

    new-instance v0, LX/0CYX;

    invoke-direct {v0, v1, v2}, LX/0CYX;-><init>(J)V

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, LX/0Uhd;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Uhd;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_16
    check-cast v0, LX/0GYw;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GYw;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_17
    check-cast v1, LX/0eA1;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    invoke-static {v8, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CUU;

    iget-object v5, v6, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0CUU;->A03:Ljava/util/List;

    if-nez v0, :cond_21

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_21
    sget-object v4, LX/0SgP;->A00:LX/0exl;

    invoke-static {v4, v1, v0}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v6, LX/0CUU;->A02:Ljava/util/List;

    if-nez v0, :cond_22

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_22
    invoke-static {v4, v1, v0}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v6, v8, v0}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0SgP;->A01(LX/0exl;LX/0eA1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0S1x;->A03:LX/0S1x;

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v1, LX/0BvZ;

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0BvZ;->A0B:Ljava/lang/String;

    invoke-static {v0, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0S1x;->A06:LX/0S1x;

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, LX/0CDV;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0CDV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0CDV;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v1, LX/0EUK;

    check-cast v0, LX/0EUK;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0EUK;->A03()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LX/0EUK;->A0B(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v1, LX/0EUK;

    check-cast v0, LX/0EUK;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v3, v1, LX/0EUK;->A01:F

    iget v2, v1, LX/0EUK;->A02:F

    invoke-virtual {v0}, LX/0EUK;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v1

    :goto_a
    cmpl-float v0, v1, v3

    if-ltz v0, :cond_23

    cmpg-float v0, v1, v2

    const/4 v1, 0x1

    if-ltz v0, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v0, LX/033j;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/033j;->A00:LX/03EQ;

    iget-object v0, v0, LX/03EQ;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_1f
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/033j;

    iget-object v0, v0, LX/033j;->A00:LX/03EQ;

    iget-object v0, v0, LX/03EQ;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0x24bb57d0 -> :sswitch_2
        0x56a8be2d -> :sswitch_3
        0x6de15a2e -> :sswitch_4
    .end sparse-switch
.end method
