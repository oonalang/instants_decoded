.class public final LX/0Vwr;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vwr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vwr;->A00:LX/0Vwr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0zp0;)V
    .locals 5

    if-eqz p1, :cond_15

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0zp0;->BAo()LX/0zwn;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "behavior"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vwd;->A00(LX/06dn;LX/0zwn;)V

    :cond_0
    invoke-interface {p1}, LX/0zp0;->CDv()LX/0zdP;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "layout"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0zdP;->BO8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "columns"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v2}, LX/0zdP;->DU0()LX/0YJY;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {p1}, LX/0zp0;->D0U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "section_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0zp0;->DOV()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "tiles"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zpM;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, LX/0zpM;->AzN()LX/0zlN;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0zlN;->AzY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "action_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/0zlN;->CfX()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "platform_links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/0V0e;->A00(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_8
    invoke-interface {v2}, LX/0zlN;->DTy()LX/0dGY;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, LX/0zlN;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    invoke-interface {v3}, LX/0zpM;->BRA()LX/0ze0;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0ze0;->C5r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/0ze0;->DTz()LX/0dGg;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_e
    invoke-interface {v3}, LX/0zpM;->CHn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "logging_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    invoke-interface {v3}, LX/0zpM;->Cwl()LX/0dH2;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "role"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v3}, LX/0zpM;->DOT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "tile_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_13
    invoke-interface {p1}, LX/0zp0;->DU2()LX/0dGw;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v2, v7

    move-object v4, v7

    move-object v5, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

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
    const-string v0, "behavior"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Vwd;->A00:LX/0Vwd;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V9y;

    goto :goto_1

    :sswitch_1
    const-string v0, "section_id"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "tiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    invoke-static {p1, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_1

    :sswitch_3
    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dGw;->A03:LX/0dGw;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0dGw;

    goto :goto_1

    :sswitch_4
    const-string v0, "layout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object v4, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0VYj;->A00:LX/0VYj;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VD3;

    goto/16 :goto_1

    :cond_6
    const-string v0, "XDTStoryLegoSection"

    new-instance v1, LX/0VI3;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0VI3;->A01:LX/0zwn;

    iput-object v4, v1, LX/0VI3;->A02:LX/0zdP;

    iput-object v5, v1, LX/0VI3;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0VI3;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0VI3;->A00:LX/0dGw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x422504d6 -> :sswitch_4
        0x368f3a -> :sswitch_3
        0x6940385 -> :sswitch_2
        0x19e14cb5 -> :sswitch_1
        0x5a0eb252 -> :sswitch_0
    .end sparse-switch
.end method
