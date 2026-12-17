.class public final LX/0UxB;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UxB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UxB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UxB;->A00:LX/0UxB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ButtonSpecIntf;)V
    .locals 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->AzO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->Azl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "action_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->BEu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "button_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->By0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_chevron"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "headline_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "icon"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VE9;->A00(LX/06dn;Lcom/instagram/api/schemas/IconSpecIntf;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->E7w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_text_centered"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->D0G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "secondary_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->D0I()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string/jumbo v0, "secondary_text_color"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "dark"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextColorSpec;->BYW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "light"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextColorSpec;->CF0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DLI()Lcom/instagram/api/schemas/TextColorSpec;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string/jumbo v0, "text_color"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "dark"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextColorSpec;->BYW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "light"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextColorSpec;->CF0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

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
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "action_url"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "secondary_text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UIO;->A00:LX/0UIO;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextColorSpecImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "has_chevron"

    invoke-static {p1, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "headline_text"

    invoke-static {p1, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v0, "is_text_centered"

    invoke-static {p1, v7, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "text"

    invoke-static {p1, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_6
    const-string v0, "icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VE9;->A00:LX/0VE9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IconSpec;

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "secondary_text"

    invoke-static {p1, v0, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const-string v0, "action"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v0, "button_type"

    invoke-static {p1, v9, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v5, v2

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0UIO;->A00:LX/0UIO;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextColorSpecImpl;

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/ButtonSpec;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/api/schemas/ButtonSpec;-><init>(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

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
