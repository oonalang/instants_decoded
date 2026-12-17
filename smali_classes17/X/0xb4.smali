.class public final LX/0xb4;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0xb4;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p2

    iget v0, p0, LX/0xb4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x45e2c39e

    invoke-static {p1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast p1, LX/0llJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0S6T;

    if-eqz v0, :cond_2

    check-cast p1, LX/0S6T;

    invoke-static {p1}, LX/0lwS;->A00(LX/0S6T;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    invoke-static {v1}, LX/0kvB;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    return-object v4

    :pswitch_2
    check-cast p1, LX/0llJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0S6T;

    if-eqz v0, :cond_5

    check-cast p1, LX/0S6T;

    invoke-static {p1}, LX/0lwS;->A00(LX/0S6T;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "unknown"

    :cond_4
    const v0, -0x777778

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    return-object v4

    :pswitch_3
    check-cast p1, LX/0llJ;

    check-cast v6, LX/0iw1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0iw1;->A0D:Ljava/util/Map;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0iw1;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_9

    :goto_0
    if-eqz v0, :cond_7

    :cond_6
    const-string v1, "origin"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "unknown"

    :cond_8
    invoke-static {v1}, LX/0kvB;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    return-object v4

    :cond_9
    instance-of v0, p1, LX/0S6T;

    if-eqz v0, :cond_7

    check-cast p1, LX/0S6T;

    invoke-static {p1}, LX/0lwS;->A00(LX/0S6T;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0llJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0S6T;

    const-string v4, ""

    if-eqz v0, :cond_d

    check-cast p1, LX/0S6T;

    iget-object v0, p1, LX/0S6T;->A0H:LX/0UJ9;

    iget-object v0, v0, LX/0tpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzY;

    const-string v3, "last_scan_num"

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0mzY;->A04:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_a

    move-object v1, v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "S:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0, v0, p1, v0}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v0

    iget-object v0, v0, LX/0iw1;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    goto :goto_2

    :cond_c
    move-object v2, v1

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/0WLU;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0WLU;->A01:LX/07sR;

    instance-of v0, v1, LX/06Nq;

    if-eqz v0, :cond_e

    check-cast v1, LX/06Nq;

    iget-object v0, v1, LX/06Nq;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "title:"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    return-object v4

    :cond_e
    sget-object v0, LX/06No;->A00:LX/06No;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v2, "separator"

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/06Nn;

    if-eqz v0, :cond_10

    check-cast v1, LX/06Nn;

    iget-object v0, v1, LX/06Nn;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category:"

    :goto_5
    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_10
    instance-of v0, v1, LX/06Ng;

    if-eqz v0, :cond_11

    check-cast v1, LX/06Ng;

    iget-object v0, v1, LX/06Ng;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "more_category:"

    goto :goto_5

    :cond_11
    instance-of v0, v1, LX/06Np;

    if-eqz v0, :cond_12

    check-cast v1, LX/06Np;

    iget-object v0, v1, LX/06Np;->A00:LX/07g2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feature:"

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v6, LX/0iw1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/0iw1;->A0D:Ljava/util/Map;

    if-nez v1, :cond_16

    iget-object v1, v6, LX/0iw1;->A0G:Ljava/util/Map;

    if-nez v1, :cond_16

    :cond_13
    :goto_6
    const-string v1, "unknown"

    :cond_14
    invoke-static {v1}, LX/0kvB;->A00(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    return-object v4

    :sswitch_0
    const-string v0, "disk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "DISK"

    goto :goto_7

    :sswitch_1
    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "LOCAL"

    goto :goto_7

    :sswitch_2
    const-string v0, "memory_encoded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "ENC"

    goto :goto_7

    :sswitch_3
    const-string v0, "memory_bitmap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "MEM"

    goto :goto_7

    :sswitch_4
    const-string v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "NET"

    goto :goto_7

    :cond_16
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_6

    :pswitch_7
    check-cast v6, LX/0iw1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/0iw1;->A0E:Ljava/util/Map;

    const-string v2, "image_format"

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    return-object v3

    :cond_17
    iget-object v0, v6, LX/0iw1;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    goto :goto_8

    :cond_18
    iget-object v0, v6, LX/0iw1;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    goto :goto_8

    :cond_19
    const-string v0, ""

    return-object v0

    :pswitch_8
    check-cast v6, LX/0iw1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_1a

    iget-object v1, v6, LX/0iw1;->A0D:Ljava/util/Map;

    if-nez v1, :cond_1c

    iget-object v1, v6, LX/0iw1;->A0G:Ljava/util/Map;

    if-nez v1, :cond_1c

    :cond_1a
    :goto_9
    const-string v1, "unknown"

    :cond_1b
    const v0, -0x777778

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    return-object v3

    :cond_1c
    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_9

    :pswitch_9
    check-cast v6, LX/0iw1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_1d

    iget-object v1, v6, LX/0iw1;->A0D:Ljava/util/Map;

    if-nez v1, :cond_1f

    iget-object v1, v6, LX/0iw1;->A0G:Ljava/util/Map;

    if-nez v1, :cond_1f

    :cond_1d
    :goto_a
    const-string v1, "unknown"

    :cond_1e
    invoke-static {v1}, LX/0kvB;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    return-object v3

    :cond_1f
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_a

    :pswitch_a
    move-object v3, p1

    check-cast v3, LX/0UQY;

    invoke-static {p2, v3}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0UQY;->A0V:Z

    return-object v3

    :pswitch_b
    move-object v3, p1

    check-cast v3, LX/0UQY;

    check-cast v6, LX/0PCw;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0UQY;->A0I:LX/0PCw;

    return-object v3

    :pswitch_c
    move-object v3, p1

    check-cast v3, LX/0UQY;

    check-cast v6, LX/0Ums;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0UQY;->A0J:LX/0Ums;

    return-object v3

    :pswitch_d
    move-object v3, p1

    check-cast v3, LX/0UQY;

    check-cast v6, Landroid/graphics/ColorFilter;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0UQY;->A05:Landroid/graphics/ColorFilter;

    return-object v3

    :pswitch_e
    move-object v3, p1

    check-cast v3, LX/0UQY;

    invoke-static {p2, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0UQY;->A01:I

    return-object v3

    :pswitch_f
    move-object v3, p1

    check-cast v3, LX/0UQY;

    invoke-static {p2, v3}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0UQY;->A0f:Z

    return-object v3

    :pswitch_10
    move-object v3, p1

    check-cast v3, LX/0UQY;

    invoke-static {p2, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0UQY;->A00(I)V

    return-object v3

    :pswitch_11
    move-object v3, p1

    check-cast v3, LX/0UQY;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0UQY;->A0S:Ljava/lang/Boolean;

    return-object v3

    :pswitch_12
    move-object v3, p1

    check-cast v3, LX/0UQY;

    invoke-static {p2, v3}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0UQY;->A0b:Z

    return-object v3

    :pswitch_13
    move-object v3, p1

    check-cast v3, LX/0UQY;

    check-cast v6, LX/0WuL;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0UQY;->A0L:LX/0WuL;

    return-object v3

    :pswitch_14
    move-object v3, p1

    check-cast v3, LX/0UQY;

    check-cast v6, LX/0pge;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaD;

    invoke-virtual {v3, v0}, LX/0UQY;->A02(LX/0oaD;)V

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iput-object v0, v3, LX/0UQY;->A08:Landroid/graphics/PointF;

    return-object v3

    :pswitch_15
    check-cast p1, Landroid/view/View;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_20

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/0Tf3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0IXv;

    invoke-direct {v0, v2, v1}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v3, LX/0Tf3;->A00:LX/0IXv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_20
    const/16 v0, 0x21

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v6, LX/0DIq;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0Ypu;

    if-eqz v0, :cond_21

    check-cast v6, LX/0Ypu;

    iget-object v0, v6, LX/0Ypu;->A00:LX/0Wsr;

    iget-object v2, v0, LX/0Wsr;->A0v:Ljava/lang/String;

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_post_"

    :goto_b
    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_21
    instance-of v0, v6, LX/0CDT;

    if-eqz v0, :cond_22

    check-cast v6, LX/0CDT;

    iget-object v0, v6, LX/0CDT;->A00:LX/0Q3X;

    iget-object v2, v0, LX/0Q3X;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_community_"

    goto :goto_b

    :cond_22
    instance-of v0, v6, LX/0Ypv;

    if-eqz v0, :cond_23

    check-cast v6, LX/0Ypv;

    iget-object v0, v6, LX/0Ypv;->A00:LX/0N87;

    iget-object v2, v0, LX/0N87;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_trend_"

    goto :goto_b

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v6, LX/098E;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/098E;->A00:LX/0Cs6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, ""

    const-string v1, "#"

    if-eqz v3, :cond_24

    const/4 v0, 0x1

    if-eq v3, v0, :cond_26

    const/4 v0, 0x2

    if-eq v3, v0, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v6, LX/098E;->A04:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v2, v0

    :cond_25
    const-string v0, "giphy:"

    goto :goto_c

    :cond_26
    iget-object v0, v6, LX/098E;->A04:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v2, v0

    :cond_27
    const-string v0, "community:"

    :goto_c
    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_28
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_d
    invoke-static {v0, v4}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_18
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/0DIt;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0CEg;

    const-string v2, "_"

    if-eqz v0, :cond_29

    check-cast v6, LX/0CEg;

    iget v1, v6, LX/0CEg;->A00:I

    const-string v0, "color_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_e
    invoke-static {v2, v0, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_29
    instance-of v0, v6, LX/0CEf;

    if-eqz v0, :cond_2a

    check-cast v6, LX/0CEf;

    iget-object v0, v6, LX/0CEf;->A00:LX/0d9L;

    iget-object v0, v0, LX/0d9L;->A02:LX/00eC;

    invoke-virtual {v0}, LX/00eC;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_e

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Failed to resolve remote font: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteFontSelectionCoordinator"

    goto/16 :goto_11

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Failed to validate remote font file: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Failed to make remote font available: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/0TKz;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0GUY;

    const-string v2, "_"

    if-eqz v0, :cond_2b

    check-cast v6, LX/0GUY;

    iget-object v0, v6, LX/0GUY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v1

    const-string v0, "ar_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_2b
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_f

    :pswitch_1d
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/0TKz;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0GUY;

    const-string v2, "_"

    if-eqz v0, :cond_2c

    check-cast v6, LX/0GUY;

    iget-object v0, v6, LX/0GUY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v1

    const-string v0, "search_ar_"

    :goto_10
    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "search_ai_"

    goto :goto_10

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6b00d3c9

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1f
    check-cast p1, Landroid/view/View;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3e19999a    # 0.15f

    const/4 v9, 0x0

    new-instance v4, LX/0Eag;

    invoke-direct/range {v4 .. v10}, LX/0Eag;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V

    new-instance v3, LX/09Jh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/09Jh;->A00:LX/0Eag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v6, LX/0R2l;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0R2l;->A01:LX/09V6;

    iget-object v3, v0, LX/09V6;->A00:Ljava/lang/String;

    return-object v3

    :pswitch_21
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v6, LX/0Ao6;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Ao6;->A00:LX/0B2Q;

    iget-object v3, v0, LX/0B2Q;->A03:Ljava/lang/String;

    return-object v3

    :pswitch_22
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v6, LX/0pge;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ao6;

    iget-object v0, v0, LX/0Ao6;->A00:LX/0B2Q;

    iget-object v3, v0, LX/0B2Q;->A03:Ljava/lang/String;

    return-object v3

    :pswitch_23
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Persistence failure: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShoppingAppDeeplinkJourney"

    :goto_11
    invoke-static {v0, v1, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_24
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    sget-object v2, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "fold monitor threw on "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " calls"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nF0;->A0Y:LX/0mWM;

    if-eqz v6, :cond_2d

    invoke-virtual {v0, p1, v6}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_2d
    invoke-virtual {v0, p1}, LX/0mWM;->A04(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0nF0;->A0Y:LX/0mWM;

    invoke-virtual {v0, p1, v6}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_27
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2, p1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProductivePause15Cache"

    invoke-static {v0, p1, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "Exception in JNI callback ["

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataXConfig"

    invoke-static {v0, v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LX/0qlh;

    invoke-direct {v1, v6}, LX/0qlh;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_12

    :pswitch_29
    invoke-static {p1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v6, LX/0pge;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/09SQ;

    iget-object v1, v0, LX/09SQ;->A04:Ljava/lang/String;

    const-string v0, "entry:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2a
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0Fh5;

    invoke-direct {v3, p1, v0}, LX/0Fh5;-><init>(Ljava/lang/String;Z)V

    return-object v3

    :pswitch_2b
    check-cast p1, LX/06cn;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2c
    check-cast p1, LX/0U1N;

    invoke-static {p2, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0U1N;->A02:Z

    goto :goto_12

    :pswitch_2d
    check-cast p1, LX/0U1N;

    invoke-static {p2, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0U1N;->A01:Z

    goto :goto_12

    :pswitch_2e
    check-cast p1, LX/0U1N;

    invoke-static {p2, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0U1N;->A00:Z

    goto :goto_12

    :pswitch_2f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v6, LX/0pge;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Wi;

    iget-object v0, v0, LX/02Wi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_30
    check-cast p1, LX/09V6;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09V6;->A00:Ljava/lang/String;

    const-string v0, "Friend App load failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_12
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_31
    check-cast p1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x176

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_2e

    invoke-static {v0, p1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    invoke-static {v0, p1, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_5
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0x24bb57d0 -> :sswitch_2
        0x56a8be2d -> :sswitch_3
        0x6de15a2e -> :sswitch_4
    .end sparse-switch
.end method
