.class public final LX/0jcA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0jcA;->$t:I

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_2

    const/4 v0, 0x5

    if-eq p4, v0, :cond_2

    const/4 v0, 0x6

    if-eq p4, v0, :cond_1

    iput-object p1, p0, LX/0jcA;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0jcA;->A02:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/0jcA;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jcA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0jcA;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0jcA;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0jcA;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0jcA;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/0jcA;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0jcA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jcA;->A00:Ljava/lang/String;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0jcA;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0jcA;->A01:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/0jcA;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    check-cast p1, LX/04T0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0jcA;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v9, p1, LX/04T0;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/04T0;->A04:LX/005d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005d;->A01:LX/005t;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/005t;->A05:LX/04L9;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/04L9;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0jcA;->A02:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v8

    const/high16 v11, 0x40000000    # 2.0f

    new-instance v6, LX/0Cs5;

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/0Cs5;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v0, LX/05ja;

    invoke-direct {v0}, LX/05ja;-><init>()V

    invoke-virtual {v0, v5}, LX/05ja;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    iput-object v0, v6, LX/0Cs5;->A01:LX/05jd;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/04L9;->A00:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0jcA;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cs5;

    iget-object v0, v0, LX/0Cs5;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cs5;

    iget-object v0, v1, LX/0Cs5;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Cs5;->A01:LX/05jd;

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v4

    :cond_7
    move-object v3, v6

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cs5;

    iput-object v9, v1, LX/0Cs5;->A02:Ljava/lang/String;

    new-instance v0, LX/05ja;

    invoke-direct {v0}, LX/05ja;-><init>()V

    invoke-virtual {v0, v5}, LX/05ja;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    iput-object v0, v1, LX/0Cs5;->A01:LX/05jd;

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cs5;

    iget-object v0, v0, LX/0Cs5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cs5;

    iput-object v9, v0, LX/0Cs5;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_c
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    iget-object v0, p0, LX/0jcA;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unit_id"

    iget-object v0, p0, LX/0jcA;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jcA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x77

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    check-cast p1, LX/00FL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcA;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FL;->A2G(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jcA;->A00:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jcA;->A01:Ljava/lang/String;

    const-string/jumbo v0, "target_type"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "save"

    const-string/jumbo v0, "target"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "impression"

    :goto_6
    invoke-virtual {p1, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "tap"

    goto :goto_6

    :cond_f
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "error_message"

    iget-object v0, p0, LX/0jcA;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jcA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, LX/0jcA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "viewer_id"

    :goto_7
    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0jcA;->A00:Ljava/lang/String;

    const-string v0, "asset_url"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jcA;->A02:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jcA;->A01:Ljava/lang/String;

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    check-cast p1, LX/0N3r;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0N3r;->A02:LX/0IKb;

    iget-object v4, p0, LX/0jcA;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0jcA;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0jcA;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0IKb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0IKb;->A08:Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_13

    move-object v0, v8

    :cond_13
    invoke-static {v0}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0IKb;->A07:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v8

    :cond_14
    invoke-static {v0}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0IKb;->A09:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v0, v8

    :cond_15
    invoke-static {v0}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0IKb;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v8, v0

    :cond_16
    invoke-static {v8}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v8, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_17
    const/16 v2, 0x64

    :goto_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_18

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v2, v2, 0x5a

    :cond_18
    :goto_9
    const-string v1, "email"

    invoke-static {v11, v1, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v10, v1, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v2, v2, 0x78

    :cond_1a
    invoke-static {v8, v1, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v2, v2, 0x46

    :cond_1b
    const-string v1, "phone"

    invoke-static {v11, v1, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v10, v1, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "mobile"

    invoke-static {v10, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const-string/jumbo v0, "tel"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v2, v2, 0x78

    :cond_1d
    invoke-static {v8, v1, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "mobile"

    invoke-static {v8, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    add-int/lit8 v2, v2, 0x46

    :cond_1f
    invoke-static {v7}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    iget-object v1, v5, LX/0IKb;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_20
    :goto_a
    invoke-static {v4}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shippingaddressname"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullname"

    invoke-static {v1, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    invoke-static {v5}, LX/0TJn;->A02(LX/0IKb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullname"

    invoke-static {v1, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    add-int/lit8 v2, v2, 0x78

    :cond_23
    invoke-static {p1, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    return-object v2

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEW;

    iget-object v0, v1, LX/0IEW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0IEW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0TJn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    add-int/lit16 v2, v2, 0x8c

    goto :goto_a

    :cond_27
    const/4 v1, 0x4

    if-lt v13, v1, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_18

    invoke-static {v10, v12, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v12, v10, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_28
    add-int/lit8 v2, v2, 0x2d

    goto/16 :goto_9

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_8
.end method
