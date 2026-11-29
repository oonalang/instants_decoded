.class public final LX/0O1B;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O1B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O1B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O1B;->A00:LX/0O1B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/010O;)V
    .locals 14

    invoke-virtual {p0}, LX/06dr;->A11()V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/010O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0haa;

    invoke-interface {v0}, LX/0haa;->AfA()LX/0VC9;

    move-result-object v0

    iget-object v9, v0, LX/0VC9;->A02:LX/0ha0;

    iget-object v7, v0, LX/0VC9;->A00:LX/0R4f;

    iget-object v11, v0, LX/0VC9;->A04:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0VC9;->A05:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0VC9;->A06:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0VC9;->A03:LX/0haQ;

    iget-object v8, v0, LX/0VC9;->A01:LX/0R5H;

    new-instance v6, LX/0HQW;

    invoke-direct/range {v6 .. v13}, LX/0HQW;-><init>(LX/0R4f;LX/0R5H;LX/0ha0;LX/0haQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v6, LX/0HQW;->A02:LX/0ha0;

    if-eqz v1, :cond_8

    const-string v0, "caption_comment_sheet_muse_entry_point"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0ha0;->AfO()LX/0UhW;

    move-result-object v0

    iget-object v4, v0, LX/0UhW;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0UhW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UhW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UhW;->A03:Ljava/util/List;

    new-instance v2, LX/0HQZ;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0HQZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HQZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "composer_prefix"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0HQZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "copy_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0HQZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0HQZ;->A03:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "prompts"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAL;

    invoke-interface {v0}, LX/0hAL;->AfP()LX/0UJK;

    move-result-object v0

    iget-object v3, v0, LX/0UJK;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UJK;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UJK;->A02:Ljava/lang/String;

    new-instance v2, LX/0HQq;

    invoke-direct {v2, v3, v1, v0}, LX/0HQq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HQq;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "entry_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0HQq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0HQq;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v0, v6, LX/0HQW;->A00:LX/0R4f;

    if-eqz v0, :cond_9

    const-string v1, "destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/0HQW;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_delay"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, v6, LX/0HQW;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_image_long_press_and_browse_click_quality_optimization"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v6, LX/0HQW;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_high_intent_user"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, v6, LX/0HQW;->A03:LX/0haQ;

    if-eqz v1, :cond_12

    const-string v0, "tap_to_pill_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0haQ;->Alj()LX/0UnE;

    move-result-object v0

    iget-object v9, v0, LX/0UnE;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0UnE;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0UnE;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0UnE;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0UnE;->A00:LX/0Rk8;

    new-instance v7, LX/0HgH;

    invoke-direct/range {v7 .. v12}, LX/0HgH;-><init>(LX/0Rk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v7, LX/0HgH;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v7, LX/0HgH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "display_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v7, LX/0HgH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v7, LX/0HgH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "product_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v7, LX/0HgH;->A00:LX/0Rk8;

    if-eqz v0, :cond_11

    const-string v1, "thumbnail_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    iget-object v0, v6, LX/0HQW;->A01:LX/0R5H;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "watch_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A09:LX/06cm;

    const-string v2, "IGConsiderAndBrowseOptions"

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v4, v3, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0K5A;->A00:LX/0K5A;

    invoke-static {p1, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v5, v6

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    new-instance v0, LX/010O;

    invoke-direct {v0, v5}, LX/010O;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    invoke-static {v1, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
