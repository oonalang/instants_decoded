.class public final LX/02mB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02mB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02mB;

    invoke-direct {v0}, LX/02mB;-><init>()V

    sput-object v0, LX/02mB;->A00:LX/02mB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RingSpecJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "start_point_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "startPointY"

    goto :goto_2

    :sswitch_1
    const-string v0, "start_point_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "startPointX"

    goto :goto_2

    :sswitch_2
    const-string v0, "end_point_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "endPointY"

    goto :goto_2

    :sswitch_3
    const-string v0, "end_point_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "endPointX"

    :goto_2
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    const-string v3, "locations"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_5
    const-string v3, "colors"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_6
    const-string v3, "name"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_3
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    const-string v0, "colors"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v9

    :cond_6
    const-string v0, "startPointX"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Number;

    :goto_5
    const/4 v7, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_6
    const-string v0, "startPointY"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_7
    const-string v0, "endPointX"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_8
    const-string v0, "endPointY"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_7
    const-string v0, "locations"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v9

    :cond_9
    const-string v0, "name"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    const-string v2, ""

    :cond_b
    new-instance v1, LX/009G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/009G;->A05:Ljava/util/List;

    iput v6, v1, LX/009G;->A02:F

    iput v5, v1, LX/009G;->A03:F

    iput v4, v1, LX/009G;->A00:F

    iput v7, v1, LX/009G;->A01:F

    iput-object v3, v1, LX/009G;->A06:Ljava/util/List;

    iput-object v2, v1, LX/009G;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const/4 v4, 0x0

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    move-object v1, v9

    goto :goto_5

    :cond_10
    const-string v0, "JSON string for RingSpec should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x50c14290 -> :sswitch_5
        -0x475ba8a2 -> :sswitch_4
        0x337a8b -> :sswitch_6
        0x15336225 -> :sswitch_3
        0x15336226 -> :sswitch_2
        0x786826ac -> :sswitch_1
        0x786826ad -> :sswitch_0
    .end sparse-switch
.end method
