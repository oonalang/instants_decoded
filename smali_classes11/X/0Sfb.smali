.class public final LX/0Sfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nf;


# static fields
.field public static final A00:LX/0Sfb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sfb;

    invoke-direct {v0}, LX/0Sfb;-><init>()V

    sput-object v0, LX/0Sfb;->A00:LX/0Sfb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E57(LX/06cl;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CameraTrackingJsonHelper"

    invoke-static {v0, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "tracked_source_start_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "trackedSourceStartMs"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "suppressed_sample_times_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_2

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    const-string v0, "suppressedSampleTimesMs"

    goto :goto_5

    :sswitch_2
    const-string v5, "keyframes"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_4

    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/0Ser;->A00:LX/0Ser;

    invoke-static {p1, v2, v0}, LX/0005;->A0x(LX/06cl;LX/06nf;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :sswitch_3
    const-string v3, "mode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0Hya;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    const-string v0, "first_subject_center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_3

    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_3

    invoke-static {p1, v3}, LX/0258;->A13(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_3
    const-string v0, "firstSubjectCenter"

    goto :goto_5

    :sswitch_5
    const-string v0, "tracked_source_end_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "trackedSourceEndMs"

    :goto_5
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "samples"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_4

    :goto_6
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/09yo;->A00:LX/09yo;

    invoke-static {p1, v2, v0}, LX/0005;->A0x(LX/06cl;LX/06nf;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :sswitch_7
    const-string v5, "settings"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Sff;->A00:LX/0Sff;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const-string v0, "mode"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Hya;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v5, LX/0Hya;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/0Hya;->A07:LX/0Hya;

    :cond_7
    const-string v0, "settings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0CTK;

    if-eqz v0, :cond_8

    check-cast v6, LX/0CTK;

    if-nez v6, :cond_9

    :cond_8
    const/4 v0, 0x1

    new-instance v6, LX/0CTK;

    invoke-direct {v6, v0, v0, v4}, LX/0CTK;-><init>(ZZZ)V

    :cond_9
    const-string v0, "trackedSourceStartMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/lang/Number;

    :goto_7
    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v11

    const-string v0, "trackedSourceEndMs"

    invoke-static {v0, v1, v4}, LX/0005;->A06(Ljava/lang/Object;Ljava/util/AbstractMap;I)I

    move-result v12

    const-string v0, "samples"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_b

    :cond_a
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_b
    const-string v0, "firstSubjectCenter"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v3

    :cond_d
    const-string v0, "keyframes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_f

    :cond_e
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_f
    const-string v0, "suppressedSampleTimesMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_11

    :cond_10
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_11
    new-instance v4, LX/0CVv;

    invoke-direct/range {v4 .. v12}, LX/0CVv;-><init>(LX/0Hya;LX/0CTK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    return-object v4

    :cond_12
    move-object v2, v3

    goto :goto_7

    :cond_13
    const-string v0, "JSON string for CameraTracking should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6027f4ce -> :sswitch_0
        -0x5b8b1ff7 -> :sswitch_1
        -0x563a603b -> :sswitch_2
        0x3339a3 -> :sswitch_3
        0x23fa7037 -> :sswitch_4
        0x5582bc23 -> :sswitch_7
        0x645a9fd9 -> :sswitch_5
        0x6f274009 -> :sswitch_6
    .end sparse-switch
.end method
