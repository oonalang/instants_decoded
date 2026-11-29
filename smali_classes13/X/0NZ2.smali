.class public final LX/0NZ2;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NZ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NZ2;->A00:LX/0NZ2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HTT;)V
    .locals 6

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0HTT;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0HTT;->A06:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "buttons"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;->AiG()LX/0Uhw;

    move-result-object v0

    iget-object v4, v0, LX/0Uhw;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Uhw;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Uhw;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Uhw;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_primary"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/api/schemas/GrowthFrictionInterventionButtonImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6
    iget-object v1, p1, LX/0HTT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0HTT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "intervention_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0HTT;->A00:LX/05o1;

    if-eqz v1, :cond_9

    const-string v0, "pastis_harm_detail"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05o1;->Aop()LX/03f3;

    move-result-object v0

    iget-object v2, v0, LX/03f3;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/03f3;->A01:Ljava/lang/String;

    new-instance v0, LX/012C;

    invoke-direct {v0, v2, v1}, LX/012C;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02DD;->A00(LX/06dr;LX/012C;)V

    :cond_9
    iget-object v1, p1, LX/0HTT;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0HTT;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v9, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v3, v2

    move-object v7, v2

    move-object v8, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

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
    const-string v0, "buttons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v0, LX/0KJ5;->A00:LX/0KJ5;

    invoke-static {p1, v0, v9}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v9, v2

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v1, v7}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "url"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v0, "pastis_harm_detail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v3, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/02DD;->A00:LX/02DD;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/012C;

    goto :goto_1

    :sswitch_4
    const-string v0, "intervention_name"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "action"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "description"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    new-instance v2, LX/0HTT;

    invoke-direct/range {v2 .. v9}, LX/0HTT;-><init>(LX/05o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_6
        -0x54d081ca -> :sswitch_5
        -0x3660fd0d -> :sswitch_4
        -0x202d0d07 -> :sswitch_3
        0x1c56f -> :sswitch_2
        0x6942258 -> :sswitch_1
        0xe62bf81 -> :sswitch_0
    .end sparse-switch
.end method
