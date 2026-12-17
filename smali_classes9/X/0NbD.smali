.class public final LX/0NbD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NbD;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0NbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NbD;->A00:LX/0NbD;

    sget-object v3, LX/0bH2;->A0A:LX/0bH2;

    sget-object v2, LX/0bH2;->A05:LX/0bH2;

    sget-object v1, LX/0bH2;->A06:LX/0bH2;

    sget-object v0, LX/0bH2;->A04:LX/0bH2;

    filled-new-array {v3, v2, v1, v0}, [LX/0bH2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0NbD;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x840ad3000e02edL

    invoke-static {p0, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const v1, 0x3f266666    # 0.65f

    :cond_0
    return v1
.end method

.method public static final A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;
    .locals 13

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v11, "FEED_PRODUCT_LINK_ON_MEDIA"

    const-string v10, "FEED_PRODUCT_LINK"

    const-string v9, "FEED_MULTI_PRODUCT_TAG_ON_MEDIA"

    const-string v8, "REELS_MULTI_PRODUCT_LINK"

    const-string v7, "FEED_MULTI_PRODUCT_TAG"

    const-string v6, "FEED_PRODUCT_TAG"

    const-string v5, "WATCH_AND_COLLECTION_PRODUCT_TILE"

    const-string v4, "FEED_MULTI_PRODUCT_LINK_ON_MEDIA"

    const-string v3, "FEED_MULTI_PRODUCT_LINK"

    const-string v2, "FEED_PRODUCT_TAG_ON_MEDIA"

    const-string v1, "REELS_MULTI_PRODUCT_TAG"

    const/16 v0, 0x1d2

    if-eq v12, v0, :cond_3

    const/16 v0, 0x241

    if-eq v12, v0, :cond_2

    const/16 v0, 0x24d

    if-eq v12, v0, :cond_1

    const/16 v0, 0x25a

    if-ne v12, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2S:LX/0Gxb;

    return-object p0

    :sswitch_1
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2R:LX/0Gxb;

    return-object p0

    :sswitch_2
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2Q:LX/0Gxb;

    return-object p0

    :sswitch_3
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2V:LX/0Gxb;

    return-object p0

    :sswitch_4
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2P:LX/0Gxb;

    return-object p0

    :sswitch_5
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2T:LX/0Gxb;

    return-object p0

    :sswitch_6
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2X:LX/0Gxb;

    return-object p0

    :sswitch_7
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2O:LX/0Gxb;

    return-object p0

    :sswitch_8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2N:LX/0Gxb;

    return-object p0

    :sswitch_9
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2U:LX/0Gxb;

    return-object p0

    :sswitch_a
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2W:LX/0Gxb;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    return-object p0

    :sswitch_b
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2G:LX/0Gxb;

    return-object p0

    :sswitch_c
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2F:LX/0Gxb;

    return-object p0

    :sswitch_d
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2E:LX/0Gxb;

    return-object p0

    :sswitch_e
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2J:LX/0Gxb;

    return-object p0

    :sswitch_f
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2D:LX/0Gxb;

    return-object p0

    :sswitch_10
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2H:LX/0Gxb;

    return-object p0

    :sswitch_11
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2L:LX/0Gxb;

    return-object p0

    :sswitch_12
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2C:LX/0Gxb;

    return-object p0

    :sswitch_13
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2B:LX/0Gxb;

    return-object p0

    :sswitch_14
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2I:LX/0Gxb;

    return-object p0

    :sswitch_15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2K:LX/0Gxb;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    return-object p0

    :sswitch_16
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2e:LX/0Gxb;

    return-object p0

    :sswitch_17
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2d:LX/0Gxb;

    return-object p0

    :sswitch_18
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2c:LX/0Gxb;

    return-object p0

    :sswitch_19
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2h:LX/0Gxb;

    return-object p0

    :sswitch_1a
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2b:LX/0Gxb;

    return-object p0

    :sswitch_1b
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2f:LX/0Gxb;

    return-object p0

    :sswitch_1c
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2j:LX/0Gxb;

    return-object p0

    :sswitch_1d
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2a:LX/0Gxb;

    return-object p0

    :sswitch_1e
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2Z:LX/0Gxb;

    return-object p0

    :sswitch_1f
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2g:LX/0Gxb;

    return-object p0

    :sswitch_20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A2i:LX/0Gxb;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    return-object p0

    :sswitch_21
    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3i:LX/0Gxb;

    return-object p0

    :sswitch_22
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3h:LX/0Gxb;

    return-object p0

    :sswitch_23
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3g:LX/0Gxb;

    return-object p0

    :sswitch_24
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3l:LX/0Gxb;

    return-object p0

    :sswitch_25
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3f:LX/0Gxb;

    return-object p0

    :sswitch_26
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3j:LX/0Gxb;

    return-object p0

    :sswitch_27
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3n:LX/0Gxb;

    return-object p0

    :sswitch_28
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3e:LX/0Gxb;

    return-object p0

    :sswitch_29
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3d:LX/0Gxb;

    return-object p0

    :sswitch_2a
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3k:LX/0Gxb;

    return-object p0

    :sswitch_2b
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Gxb;->A3m:LX/0Gxb;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x38330762 -> :sswitch_a
        -0x36f16206 -> :sswitch_9
        -0x2729d8ef -> :sswitch_8
        -0x677d12e -> :sswitch_7
        0xfca1e07 -> :sswitch_6
        0x24068ae9 -> :sswitch_5
        0x28070583 -> :sswitch_4
        0x31ce9756 -> :sswitch_3
        0x392570a0 -> :sswitch_2
        0x5cc74e6b -> :sswitch_1
        0x66c4acb8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38330762 -> :sswitch_15
        -0x36f16206 -> :sswitch_14
        -0x2729d8ef -> :sswitch_13
        -0x677d12e -> :sswitch_12
        0xfca1e07 -> :sswitch_11
        0x24068ae9 -> :sswitch_10
        0x28070583 -> :sswitch_f
        0x31ce9756 -> :sswitch_e
        0x392570a0 -> :sswitch_d
        0x5cc74e6b -> :sswitch_c
        0x66c4acb8 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x38330762 -> :sswitch_20
        -0x36f16206 -> :sswitch_1f
        -0x2729d8ef -> :sswitch_1e
        -0x677d12e -> :sswitch_1d
        0xfca1e07 -> :sswitch_1c
        0x24068ae9 -> :sswitch_1b
        0x28070583 -> :sswitch_1a
        0x31ce9756 -> :sswitch_19
        0x392570a0 -> :sswitch_18
        0x5cc74e6b -> :sswitch_17
        0x66c4acb8 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x38330762 -> :sswitch_2b
        -0x36f16206 -> :sswitch_2a
        -0x2729d8ef -> :sswitch_29
        -0x677d12e -> :sswitch_28
        0xfca1e07 -> :sswitch_27
        0x24068ae9 -> :sswitch_26
        0x28070583 -> :sswitch_25
        0x31ce9756 -> :sswitch_24
        0x392570a0 -> :sswitch_23
        0x5cc74e6b -> :sswitch_22
        0x66c4acb8 -> :sswitch_21
    .end sparse-switch
.end method

.method public static final A02(Ljava/util/List;Z)Lcom/instagram/user/model/Product;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0}, LX/0aiC;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G8C;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x27be6a0e

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0kdw;->A02(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A03(LX/0B1K;)Ljava/lang/Long;
    .locals 2

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6a61b61e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x25ce72b4

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xf97ce77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final A04(LX/0bGd;LX/07K2;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x11207572

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07K1;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0bGd;->A05:LX/0bGd;

    const v0, -0x74373ba2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    const v0, 0x5fafb9f2

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07K0;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0bH2;->A0C:LX/0bH2;

    const v0, -0x47373ad3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v4
.end method

.method public static A05(Landroid/view/View;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    invoke-static {v5}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-virtual {v1, v3, v0, v4}, LX/0Rxw;->A08(Landroid/view/View;LX/0HHn;I)V

    :cond_0
    sget-object v0, LX/0HHn;->A0f:LX/0HHn;

    invoke-virtual {v1, p0, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    move-object/from16 v3, p5

    if-eqz p5, :cond_3

    const/4 v0, 0x0

    new-instance v4, LX/0Ols;

    invoke-direct {v4, v3, v0}, LX/0Ols;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v2}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    move-object/from16 v3, p6

    if-eqz p6, :cond_2

    new-instance v8, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    invoke-direct {v8, v3, v9, v3}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/0m0N;

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v10}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v1, p0, v3}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v10, LX/0HHn;->A0I:LX/0HHn;

    new-instance v8, LX/0lqS;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, p0, v8, v0, v2}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    invoke-static {v5}, LX/01Z1;->A1I(LX/08fd;)V

    :cond_1
    return-void

    :cond_2
    move-object v8, v9

    goto :goto_1

    :cond_3
    move-object v4, v9

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v2

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-virtual {v2, v1, v0, p2}, LX/0Rxw;->A08(Landroid/view/View;LX/0HHn;I)V

    :cond_0
    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v2, p0, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    invoke-static {p0, v2, v3}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    :cond_1
    return-void
.end method

.method public static final A07(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 11

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-virtual {v3, v1, v0, v2}, LX/0Rxw;->A08(Landroid/view/View;LX/0HHn;I)V

    :cond_0
    sget-object v7, LX/0HHn;->A0I:LX/0HHn;

    const/4 v6, 0x0

    new-instance v5, LX/0lqS;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, p0, v5, v0, v4}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0bH2;LX/0BtR;)Z
    .locals 6

    invoke-static {p1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0As8;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aoe;

    invoke-virtual {v0}, LX/0Aoe;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0bH2;->A0C:LX/0bH2;

    const v0, -0x47373ad3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_5

    const/4 v5, 0x1

    return v5
.end method

.method public static A09(LX/06cn;Ljava/lang/Long;)Z
    .locals 11

    const/4 v10, 0x0

    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x41bcb012

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Gvf;->A06:LX/0Gvf;

    const v0, -0x789b2736

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v2}, LX/0As9;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    sget-object v7, LX/0Gvf;->A05:LX/0Gvf;

    if-ne v1, v7, :cond_4

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf97ce77

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    if-eqz v6, :cond_4

    sget-object v1, LX/0Gvf;->A06:LX/0Gvf;

    const v0, -0x377b9c73

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :cond_2
    return v9

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    return v10
.end method

.method public static A0A(LX/06cn;Ljava/lang/Long;)Z
    .locals 11

    const/4 v10, 0x0

    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const v1, 0x41bcb012

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Gvf;->A06:LX/0Gvf;

    const v0, -0x789b2736

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v2}, LX/0As9;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    sget-object v7, LX/0Gvf;->A04:LX/0Gvf;

    if-ne v0, v7, :cond_4

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf97ce77

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    if-eqz v6, :cond_4

    sget-object v1, LX/0Gvf;->A06:LX/0Gvf;

    const v0, -0x377b9c73

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :cond_2
    return v9

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    return v10
.end method

.method public static final A0B(LX/07I5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z
    .locals 13

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x123

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v0, 0x41bcb012

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v7, v2

    const/4 p0, 0x1

    sget-object v1, LX/0Gvf;->A06:LX/0Gvf;

    const v0, -0x789b2736

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    const v0, 0x3cf5489e

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07I0;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    move-object v4, v7

    move-object v0, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    sget-object v8, LX/0Gvf;->A05:LX/0Gvf;

    const/4 v12, 0x1

    if-ne v4, v8, :cond_8

    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04yQ;

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf97ce77

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    if-eqz v10, :cond_8

    sget-object v1, LX/0Gvf;->A06:LX/0Gvf;

    const v0, -0x377b9c73

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_5
    const/4 v2, 0x1

    :goto_2
    if-eqz p0, :cond_6

    sget-object v1, LX/0Gvf;->A06:LX/0Gvf;

    const v0, -0x789b2736

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :cond_6
    sget-object v0, LX/0Gvf;->A04:LX/0Gvf;

    if-eq v6, v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    if-nez v2, :cond_9

    if-nez v12, :cond_9

    return v5

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae00025921L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae000b5925L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_a
    return v5
.end method

.method public static final A0C(LX/0BtR;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0As8;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aoe;

    invoke-virtual {v0}, LX/0Aoe;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0bH2;->A0C:LX/0bH2;

    const v0, -0x47373ad3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "DLP"

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return v0
.end method

.method public static final A0D(LX/0BtR;Z)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    if-nez p1, :cond_3

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0As8;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0bH2;->A0C:LX/0bH2;

    const v0, -0x47373ad3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bH2;->A03:LX/0bH2;

    if-ne v1, v0, :cond_2

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aoe;

    invoke-virtual {v0}, LX/0Aoe;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A0E(LX/0AsA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2a2db3a3

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0F(LX/0AsK;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3a438c7c

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0G(Lcom/instagram/user/model/Product;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0}, LX/0aiC;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G8C;

    move-result-object v0

    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x75a161db

    invoke-static {p0, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0H(LX/0bGd;LX/0bH2;LX/07K2;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p3}, LX/0NbD;->A04(LX/0bGd;LX/07K2;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return v2

    :cond_1
    return v3
.end method

.method public final A0I(LX/07K2;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0bGd;->A04:LX/0bGd;

    sget-object v0, LX/0bH2;->A09:LX/0bH2;

    invoke-virtual {p0, v1, v0, p1}, LX/0NbD;->A0H(LX/0bGd;LX/0bH2;LX/07K2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ad300063de1L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public final A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0}, LX/0aiC;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G8C;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x27be6a0e

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0NbD;->A0G(Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz p3, :cond_0

    const-wide v0, 0x8111ed00126590L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8111ed0011658fL

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0}, LX/0aiC;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G8C;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x27be6a0e

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0NbD;->A0G(Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz p3, :cond_0

    const-wide v0, 0x8111ed000d658cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8111ed000c658bL    # 3.038564881600043E-306

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/0NbD;->A02(Ljava/util/List;Z)Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0NbD;->A0G(Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x8311ed001406a8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JDM;->A00(Ljava/lang/String;)LX/0GnY;

    move-result-object v1

    sget-object v0, LX/0GnY;->A04:LX/0GnY;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-static {v1}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x8111ed000a658aL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    const-wide v0, 0x8111ed00086589L

    goto :goto_0
.end method

.method public final A0M(Lcom/instagram/user/model/Product;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v1

    sget-object v0, LX/0Gvd;->A04:LX/0Gvd;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v1

    sget-object v0, LX/0Gvd;->A03:LX/0Gvd;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
