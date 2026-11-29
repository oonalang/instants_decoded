.class public final LX/0ZmR;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZmR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZmR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZmR;->A00:LX/0ZmR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YdU;)V
    .locals 8

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0YdU;->A0A:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "answers"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ajn;

    check-cast v0, LX/0YdS;

    iget-object v6, v0, LX/0YdS;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0YdS;->A00:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0YdS;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0YdS;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0YdS;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTSurveyAnswerDict"

    new-instance v2, LX/0YdS;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v6, v2, LX/0YdS;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0YdS;->A00:Ljava/lang/Boolean;

    iput-object v4, v2, LX/0YdS;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0YdS;->A01:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0YdS;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0YdS;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YdS;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_exclusive"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v2, LX/0YdS;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "next_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0YdS;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "single_choice_answer"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v2, LX/0YdS;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1D(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4
    iget-object v1, p1, LX/0YdU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "disclaimer_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/0YdU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_media_attachment"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, LX/0YdU;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_new_footer"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p1, LX/0YdU;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    iget-object v1, p1, LX/0YdU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "next_question_id_on_skip"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0YdU;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "placeholder"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/0YdU;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "submit_optional"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, p1, LX/0YdU;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "submit_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, LX/0YdU;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1E(LX/06dr;Ljava/lang/String;)V

    iget-object v1, p1, LX/0YdU;->A00:LX/0R2L;

    if-eqz v1, :cond_c

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "enable_new_footer"

    invoke-static {p1, v9, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "placeholder"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "enable_media_attachment"

    invoke-static {p1, v10, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "title"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "submit_text"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R2L;->A06:LX/0R2L;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0R2L;

    goto :goto_1

    :sswitch_6
    const-string v0, "id"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "submit_optional"

    invoke-static {p1, v5, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v0, "disclaimer_text"

    invoke-static {p1, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_9
    const-string v0, "answers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZfX;->A00:LX/0ZfX;

    invoke-static {p1, v0, v12}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v12, v13

    goto :goto_1

    :sswitch_a
    const-string v0, "next_question_id_on_skip"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_4
    const-string v0, "XDTSurveyQuestionDict"

    new-instance v1, LX/0YdU;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/0YdU;->A0A:Ljava/util/List;

    iput-object v11, v1, LX/0YdU;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0YdU;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0YdU;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0YdU;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0YdU;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0YdU;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0YdU;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0YdU;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0YdU;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0YdU;->A00:LX/0R2L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x427e4498 -> :sswitch_a
        -0x3282478b -> :sswitch_9
        -0x11b42eaf -> :sswitch_8
        -0xf822859 -> :sswitch_7
        0xd1b -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x3310cf4 -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x89bbb9a -> :sswitch_2
        0x23a88573 -> :sswitch_1
        0x4200a556 -> :sswitch_0
    .end sparse-switch
.end method
