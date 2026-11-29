.class public abstract synthetic LX/0WBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haM;->DhE()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haM;->BNh()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haM;->DTQ()LX/06Pl;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haM;->DCX()LX/0ha4;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haM;->DCY()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2a15f22f -> :sswitch_0
        0x14e06b -> :sswitch_1
        0x68ac491 -> :sswitch_2
        0x4f8387b8 -> :sswitch_3
        0x7814698b -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0haM;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "answered_questions"

    invoke-interface {p0}, LX/0haM;->BNh()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haM;->DCX()LX/0ha4;

    move-result-object v1

    const-string v0, "resume_question"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "resume_question_index"

    invoke-interface {p0}, LX/0haM;->DCY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haM;->DTQ()LX/06Pl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "state"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "total_question_count"

    invoke-interface {p0}, LX/0haM;->DhE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
