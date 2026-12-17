.class public final LX/0koN;
.super LX/0BX7;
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

    iput p4, p0, LX/0koN;->$t:I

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

    iput-object p1, p0, LX/0koN;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0koN;->A02:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/0koN;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0koN;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0koN;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0koN;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0koN;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0koN;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/0koN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0koN;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0koN;->A00:Ljava/lang/String;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0koN;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0koN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0koN;->A01:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/0koN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    check-cast p1, LX/04LZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0koN;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v9, p1, LX/04LZ;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/04LZ;->A04:LX/005t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/005z;->A05:LX/049f;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/049f;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0koN;->A02:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    const/high16 v11, 0x40000000    # 2.0f

    new-instance v6, LX/04KZ;

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0, v5}, LX/05jA;->A02(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    iput-object v0, v6, LX/04KZ;->A01:LX/05jc;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/049f;->A00:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0koN;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04KZ;

    iget-object v0, v0, LX/04KZ;->A04:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04KZ;

    iget-object v0, v1, LX/04KZ;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/04KZ;->A01:LX/05jc;

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v4

    :cond_6
    move-object v3, v6

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KZ;

    iput-object v9, v1, LX/04KZ;->A02:Ljava/lang/String;

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0, v5}, LX/05jA;->A02(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    iput-object v0, v1, LX/04KZ;->A01:LX/05jc;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04KZ;

    iget-object v0, v0, LX/04KZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KZ;

    iput-object v9, v0, LX/04KZ;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_b
    check-cast p1, LX/00FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0koN;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    iget-object v1, p0, LX/0koN;->A00:Ljava/lang/String;

    const/16 v0, 0x932

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0koN;->A01:Ljava/lang/String;

    const-string/jumbo v0, "target_type"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "save"

    const-string/jumbo v0, "target"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "impression"

    :goto_6
    invoke-virtual {p1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v0, "tap"

    goto :goto_6

    :cond_d
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "error_message"

    iget-object v0, p0, LX/0koN;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0koN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/16 v0, 0x55e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/0koN;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "viewer_id"

    goto :goto_7

    :cond_f
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "message"

    iget-object v0, p0, LX/0koN;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unit_id"

    iget-object v0, p0, LX/0koN;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0koN;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x348

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0koN;->A00:Ljava/lang/String;

    const-string v0, "asset_url"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0koN;->A02:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0koN;->A01:Ljava/lang/String;

    const-string v0, "error"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_11
    check-cast p1, LX/0cgT;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0cgT;->A02:LX/0WrQ;

    iget-object v4, p0, LX/0koN;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0koN;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0koN;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0WrQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0WrQ;->A08:Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_12

    move-object v0, v8

    :cond_12
    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0WrQ;->A07:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v0, v8

    :cond_13
    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0WrQ;->A09:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v8

    :cond_14
    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0WrQ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v8, v0

    :cond_15
    invoke-static {v8}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v12, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v8, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_16
    const/16 v2, 0x64

    :goto_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_17

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v2, v2, 0x5a

    :cond_17
    :goto_9
    const-string v1, "email"

    invoke-static {v11, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v10, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v2, v2, 0x78

    :cond_19
    invoke-static {v8, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v2, v2, 0x46

    :cond_1a
    const-string/jumbo v1, "phone"

    invoke-static {v11, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v10, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string/jumbo v0, "mobile"

    invoke-static {v10, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    const-string/jumbo v0, "tel"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v2, v2, 0x78

    :cond_1c
    invoke-static {v8, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string/jumbo v0, "mobile"

    invoke-static {v8, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    add-int/lit8 v2, v2, 0x46

    :cond_1e
    invoke-static {v7}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v1, v5, LX/0WrQ;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1f
    :goto_a
    invoke-static {v4}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v3}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullname"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_20
    invoke-static {v5}, LX/0nGu;->A02(LX/0WrQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullname"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_21

    const-string/jumbo v0, "name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    add-int/lit8 v2, v2, 0x78

    :cond_22
    invoke-static {p1, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object p1

    return-object p1

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHX;

    iget-object v0, v1, LX/0WHX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v1, LX/0WHX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0nGu;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    add-int/lit16 v2, v2, 0x8c

    goto :goto_a

    :cond_26
    const/4 v1, 0x4

    if-lt v13, v1, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_17

    invoke-static {v10, v12, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v12, v10, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_27
    add-int/lit8 v2, v2, 0x2d

    goto/16 :goto_9

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_8
.end method
