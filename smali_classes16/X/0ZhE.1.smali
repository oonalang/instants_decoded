.class public final LX/0ZhE;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZhE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZhE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZhE;->A00:LX/0ZhE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ButtonSpec;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/ButtonSpec;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "action_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "button_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_chevron"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/ButtonSpec;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "headline_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/ButtonSpec;->A00:Lcom/instagram/api/schemas/IconSpecIntf;

    if-eqz v1, :cond_5

    const-string v0, "icon"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IconSpecIntf;->AmA()LX/0ls0;

    move-result-object v0

    iget-object v4, v0, LX/0ls0;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0ls0;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ls0;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0ls0;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IconSpec;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IconSpec;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0Zkg;->A00(LX/06dr;Lcom/instagram/api/schemas/IconSpec;)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_text_centered"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/ButtonSpec;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "secondary_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/ButtonSpec;->A01:Lcom/instagram/api/schemas/TextColorSpec;

    if-eqz v1, :cond_8

    const-string v0, "secondary_text_color"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextColorSpec;->AvC()LX/0UDq;

    move-result-object v0

    iget-object v2, v0, LX/0UDq;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UDq;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O6C;->A00(LX/06dr;Lcom/instagram/api/schemas/TextColorSpecImpl;)V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/ButtonSpec;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1D(LX/06dr;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/ButtonSpec;->A02:Lcom/instagram/api/schemas/TextColorSpec;

    if-eqz v1, :cond_9

    const-string v0, "text_color"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextColorSpec;->AvC()LX/0UDq;

    move-result-object v0

    iget-object v2, v0, LX/0UDq;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UDq;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O6C;->A00(LX/06dr;Lcom/instagram/api/schemas/TextColorSpecImpl;)V

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v8, v2

    move-object v10, v2

    move-object v9, v2

    move-object v6, v2

    move-object v11, v2

    move-object v3, v2

    move-object v7, v2

    move-object v12, v2

    move-object v4, v2

    move-object v13, v2

    move-object v5, v2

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
    const-string v0, "action_url"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "secondary_text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0O6C;->A00:LX/0O6C;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextColorSpecImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "has_chevron"

    invoke-static {p1, v6, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "headline_text"

    invoke-static {p1, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v0, "is_text_centered"

    invoke-static {p1, v7, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "text"

    invoke-static {p1, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    const-string v0, "icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Zkg;->A00:LX/0Zkg;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IconSpec;

    goto :goto_1

    :sswitch_7
    const-string v0, "secondary_text"

    invoke-static {p1, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const-string v0, "action"

    invoke-static {p1, v8, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v0, "button_type"

    invoke-static {p1, v9, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_a
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v5, v2

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0O6C;->A00:LX/0O6C;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextColorSpecImpl;

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/ButtonSpec;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/api/schemas/ButtonSpec;-><init>(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_a
        -0x68de2fd9 -> :sswitch_9
        -0x54d081ca -> :sswitch_8
        -0x45c2aae8 -> :sswitch_7
        0x313c79 -> :sswitch_6
        0x36452d -> :sswitch_5
        0x1f391431 -> :sswitch_4
        0x5a9af4b8 -> :sswitch_3
        0x60518d96 -> :sswitch_2
        0x6782b57c -> :sswitch_1
        0x6e6667e6 -> :sswitch_0
    .end sparse-switch
.end method
