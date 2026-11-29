.class public final LX/0DuS;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0DuS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DuS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DuS;->A00:LX/0DuS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0FHe;)V
    .locals 5

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v4, "title"

    invoke-virtual {p0, v4}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1D(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    iget-object v1, p1, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_0

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1D(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_0
    iget-object v1, p1, LX/0FHe;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_1

    const-string v0, "footer"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1D(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v1, p1, LX/0FHe;->A04:LX/0LPO;

    if-eqz v1, :cond_2

    const-string v0, "primary_action"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Du9;->A00(LX/06dr;LX/0LPO;)V

    :cond_2
    iget-object v1, p1, LX/0FHe;->A05:LX/0LPO;

    if-eqz v1, :cond_3

    const-string v0, "secondary_action"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Du9;->A00(LX/06dr;LX/0LPO;)V

    :cond_3
    iget-object v1, p1, LX/0FHe;->A09:LX/0LNM;

    if-eqz v1, :cond_4

    const-string v0, "image"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dus;->A00(LX/06dr;LX/0LNM;)V

    :cond_4
    iget-object v1, p1, LX/0FHe;->A08:LX/0LNM;

    if-eqz v1, :cond_5

    const-string v0, "dark_mode_image"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dus;->A00(LX/06dr;LX/0LNM;)V

    :cond_5
    iget-object v1, p1, LX/0FHe;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "image_badge_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p1, LX/0FHe;->A06:LX/0LGU;

    if-eqz v2, :cond_9

    const-string v0, "animation"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0LGU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "uri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0LGU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "asset_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v1, p1, LX/0FHe;->A03:LX/0LPO;

    if-eqz v1, :cond_a

    const-string v0, "dismiss_action"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Du9;->A00(LX/06dr;LX/0LPO;)V

    :cond_a
    iget-object v1, p1, LX/0FHe;->A0C:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "bullet_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LNI;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0LNI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v4, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v2, LX/0LNI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/0LNI;->A01:LX/0LNM;

    if-eqz v1, :cond_e

    const-string v0, "icon"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dus;->A00(LX/06dr;LX/0LNM;)V

    :cond_e
    iget-object v1, v2, LX/0LNI;->A00:LX/0LNM;

    if-eqz v1, :cond_f

    const-string v0, "dark_icon"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dus;->A00(LX/06dr;LX/0LNM;)V

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_11
    iget-object v1, p1, LX/0FHe;->A0A:LX/0KZY;

    if-eqz v1, :cond_12

    const-string v0, "social_context"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0KZY;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1D(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    iget-object v1, p1, LX/0FHe;->A0E:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "social_context_images"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNM;

    invoke-static {p0, v0}, LX/0Dus;->A00(LX/06dr;LX/0LNM;)V

    goto :goto_1

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_14
    iget-object v1, p1, LX/0FHe;->A07:LX/07zj;

    if-eqz v1, :cond_15

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04iD;->A00(LX/06dr;LX/07zj;)V

    :cond_15
    iget-object v1, p1, LX/0FHe;->A0D:Ljava/util/List;

    if-eqz v1, :cond_1b

    const-string v0, "story_bucket_generated_cards"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LGW;

    if-eqz v2, :cond_16

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0LGW;->A00:LX/0KZP;

    if-eqz v1, :cond_17

    const-string v0, "ig_guide"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0KZP;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_17
    iget-object v1, v2, LX/0LGW;->A01:LX/0KZQ;

    if-eqz v1, :cond_19

    const-string v0, "ig_media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, LX/0KZQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "instagram_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_19
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_1a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1b
    invoke-static {p0, p1}, LX/00CK;->A00(LX/06dr;LX/06ml;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1c
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0FHe;

    invoke-direct {v2}, LX/0FHe;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v0, 0x0

    sparse-switch v3, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "primary_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Du9;->A00:LX/0Du9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPO;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A04:LX/0LPO;

    goto :goto_1

    :sswitch_1
    const-string v0, "dismiss_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Du9;->A00:LX/0Du9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPO;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A03:LX/0LPO;

    goto :goto_1

    :sswitch_2
    const-string v0, "bullet_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0DVy;->A00:LX/0DVy;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iput-object v3, v2, LX/0FHe;->A0C:Ljava/util/List;

    goto :goto_1

    :sswitch_3
    const-string v0, "footer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0DNr;->A00:LX/0DNr;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "dark_mode_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Dus;->A00:LX/0Dus;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNM;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A08:LX/0LNM;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "social_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0DX0;->A00:LX/0DX0;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KZY;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A0A:LX/0KZY;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "image_badge_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "secondary_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Du9;->A00:LX/0Du9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPO;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A05:LX/0LPO;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Dus;->A00:LX/0Dus;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNM;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A09:LX/0LNM;

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "title"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v1, :cond_5

    sget-object v0, LX/0DNr;->A00:LX/0DNr;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    :cond_5
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "social_context_images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Dus;->A00:LX/0Dus;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iput-object v3, v2, LX/0FHe;->A0E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0xd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04iD;->A00:LX/04iD;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zj;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A07:LX/07zj;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "story_bucket_generated_cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0DX1;->A00:LX/0DX1;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    iput-object v3, v2, LX/0FHe;->A0D:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0DNr;->A00:LX/0DNr;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0DVi;->A00:LX/0DVi;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LGU;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0FHe;->A06:LX/0LGU;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, LX/0FHe;->A0A()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6f06f8ed -> :sswitch_0
        -0x53ce4675 -> :sswitch_1
        -0x50d02a45 -> :sswitch_2
        -0x4ba14a65 -> :sswitch_3
        -0x3af67fd8 -> :sswitch_4
        -0x3114c923 -> :sswitch_5
        -0x22a20307 -> :sswitch_6
        -0x4dc09f -> :sswitch_7
        0x5faa95b -> :sswitch_8
        0x6942258 -> :sswitch_9
        0x2a5a461a -> :sswitch_a
        0x2f5f70dc -> :sswitch_b
        0x346e6ae8 -> :sswitch_c
        0x38b73479 -> :sswitch_d
        0x42ab1b84 -> :sswitch_e
    .end sparse-switch
.end method
