.class public final LX/03nU;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/03nU;->$t:I

    iput-object p2, p0, LX/03nU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/03nU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/03nU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/03nU;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 7

    iget v0, p0, LX/03nU;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x4f245e79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v6, p0, LX/03nU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0L7b;

    iget-object v5, p0, LX/03nU;->A03:Ljava/lang/String;

    const-string v0, "on"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v6, LX/09my;->A0F:Z

    iget-object v1, p0, LX/03nU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v4, 0x0

    iput-boolean v4, v6, LX/09my;->A0H:Z

    iget-object v0, v6, LX/0L7b;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    iget-object v2, v6, LX/0L7b;->A00:Landroid/content/Context;

    const v1, 0x7f133061

    const-string v0, "setting_option_change_failed"

    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, v6, LX/0L7b;->A05:LX/0RmJ;

    iget-object v1, p0, LX/03nU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v4, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x8d020aa

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x78b2e633

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/03nU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Avn;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Prefetch Failed: server onFail: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Avn;->Epi(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/03nU;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zm;

    const-string v0, "native auth response: failure"

    invoke-static {v1, v0}, LX/07zm;->A04(LX/07zm;Ljava/lang/String;)V

    const v0, -0x7b7092a1

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/03nU;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x164a31c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x7b6371b8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v4, p0, LX/03nU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L7b;

    iget-object v2, p0, LX/03nU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/09my;->A0H:Z

    iget-object v1, v4, LX/0L7b;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/09my;->A0F:Z

    invoke-interface {v1, v2, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    iget-object v5, v4, LX/0L7b;->A05:LX/0RmJ;

    iget-object v4, p0, LX/03nU;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/03nU;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x186531c4

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x39256579

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x64d3ab6b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0IQj;

    const v0, -0x4cfef06

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v5, LX/07ro;

    const/4 v9, 0x0

    if-eqz v5, :cond_b

    const-string v4, "fx_growth"

    const-class v1, LX/01Kv;

    invoke-virtual {v5, v1, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v1, "can_user_see_ac_upsell_multi_native_auth"

    const-class v0, LX/01MS;

    invoke-virtual {v4, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/06Jl;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_6

    :goto_1
    iget-object v4, p0, LX/03nU;->A01:Ljava/lang/Object;

    check-cast v4, LX/07zm;

    iget-object v7, v4, LX/07zm;->A01:LX/06Hd;

    iget-object v6, p0, LX/03nU;->A02:Ljava/lang/String;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    invoke-virtual {v7, v6, v11}, LX/06Hd;->A01(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const-string v0, "opaque_target_account_encrypted_string"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ro;

    sget-object v1, LX/05Ij;->A04:LX/05Ij;

    const-string v0, "eligibility"

    invoke-virtual {v5, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05Ij;->A03:LX/05Ij;

    if-ne v1, v0, :cond_5

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/03nU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/06Hd;->A06:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v8, v9, v4, v6}, LX/07zm;->A03(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/07zm;Ljava/lang/String;)V

    iget-object v0, p0, LX/03nU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Avn;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Avn;->onSuccess()V

    :cond_9
    invoke-virtual {v7, v6}, LX/06Hd;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": native auth response: eligible"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, LX/07zm;->A04(LX/07zm;Ljava/lang/String;)V

    const v0, 0x4ae59032    # 7522329.0f

    goto :goto_5

    :cond_a
    const-string v0, "native auth response: ineligible"

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/03nU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Avn;

    if-eqz v1, :cond_c

    const-string v0, "Prefetch Failed: server response.result?.fxGrowth is null"

    invoke-interface {v1, v0}, LX/0Avn;->Epi(Ljava/lang/String;)V

    :cond_c
    const v0, -0x1d0fa7a6

    :goto_5
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x3a17ac1

    goto/16 :goto_0
.end method
