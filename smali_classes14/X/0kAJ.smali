.class public final LX/0kAJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kAJ;->$t:I

    iput-object p1, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kAJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kAJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0W;->A0F(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_1
    check-cast p1, LX/0A6z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0A0W;->A0D(LX/0A6z;)V

    goto/16 :goto_16

    :pswitch_2
    check-cast p1, LX/0gjp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06c6;

    iget-object v0, v4, LX/06c6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v3

    invoke-interface {p1}, LX/0gjp;->Dij()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v2, LX/0war;

    invoke-direct {v2, v0, v3, v4}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0war;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0P8L;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v5

    invoke-virtual {p1}, LX/0P8L;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-boolean v0, p1, LX/0P8L;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0P8L;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0896;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0P8L;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuC;

    iget-object v0, v0, LX/0GuC;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v4, v3, v2}, LX/0NcS;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_4
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Nm4;->A00:F

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G6Z;

    iget-object v0, v0, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/0G6Z;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0G6Z;->A0A:Ljava/lang/String;

    return-object v0

    :cond_5
    move-object v1, v3

    goto :goto_3

    :pswitch_5
    check-cast p1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_15

    :pswitch_6
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/08MY;

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/08MY;->A01:Z

    if-nez v0, :cond_14

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IhG;

    iget-object v4, v0, LX/0IhG;->A0I:LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IYq;

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_1e

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IYq;

    iget-object v0, v0, LX/0IYq;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_9
    return-object v3

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/01pM;

    iput-boolean v5, v7, LX/01pM;->A0t:Z

    if-nez v5, :cond_a

    iget-object v6, v7, LX/01pM;->A1f:LX/08bt;

    iget-object v0, v6, LX/08bt;->A01:LX/03xd;

    if-nez v0, :cond_b

    iget-object v0, v6, LX/08bt;->A00:LX/03xd;

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    iget-object v0, v7, LX/01pM;->A2p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M43;

    if-eqz v2, :cond_2a

    iget-object v1, v2, LX/0M43;->A01:LX/0L9r;

    iget-object v0, v1, LX/0L9r;->A01:LX/0YFe;

    iput-boolean v5, v0, LX/0YFe;->A03:Z

    iget-object v2, v2, LX/0M43;->A04:LX/07ya;

    invoke-virtual {v1}, LX/0L9r;->A0F()LX/0Gua;

    move-result-object v0

    goto/16 :goto_a

    :cond_b
    iget-object v0, v6, LX/08bt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    invoke-virtual {v4}, LX/0A0W;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0A6z;

    invoke-virtual {v4, v0}, LX/0A0W;->A0J(LX/0A6z;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v6, v3}, LX/08bt;->A00(LX/08bt;Ljava/util/List;)V

    goto :goto_4

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A1v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UE9;

    if-eqz v1, :cond_2a

    iget-object v0, v6, LX/0UE9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v6, LX/0UE9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v6, LX/0UE9;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v0, v6, LX/0UE9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v2, v6, LX/0UE9;->A0A:LX/07xp;

    const/16 v1, 0xf

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v6, v1}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2, v3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_16

    :pswitch_b
    check-cast p1, LX/0GoX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Kz7;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Kz7;->A01:LX/0GoX;

    if-eqz v0, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_16

    :cond_10
    :try_start_1
    iput-object p1, v2, LX/0Kz7;->A01:LX/0GoX;

    iget-object v1, v2, LX/0Kz7;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_11

    move-object v3, v2

    :cond_11
    iget-object v0, p1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    move-object v2, v1

    :cond_12
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_d
    check-cast p1, Ljava/lang/Iterable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UD6;

    iget-object v2, v0, LX/0UD6;->A02:LX/07ya;

    invoke-static {p1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0IFC;

    invoke-direct {v0, v3, v1}, LX/0IFC;-><init>(ZLjava/util/List;)V

    :goto_a
    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_e
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GyC;

    iget-object v0, v1, LX/0GyC;->A05:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0GyC;->A03:LX/0Gwb;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Gwb;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-nez v0, :cond_15

    :cond_16
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_f
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0OIY;

    iget-object v0, v0, LX/0OIY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    return-object v3

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0ghO;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iput-object p1, v0, LX/0LXk;->A01:LX/0ghO;

    invoke-interface {p1}, LX/0ghO;->BcW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vj;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/05Vj;->DXx()LX/0gik;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0gik;->CG0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vd;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/05Vd;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YAf;

    invoke-interface {v0}, LX/0YAf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Ljava/util/List;)V

    goto/16 :goto_16

    :pswitch_11
    check-cast p1, LX/0HQP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v2

    iget-object v0, p1, LX/0HQP;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKr;

    invoke-static {v6, v0, v2}, LX/0MLO;->A00(Lcom/instagram/common/session/UserSession;LX/0BKr;LX/0A0W;)LX/0BKr;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    iget-boolean v4, p1, LX/0HQP;->A04:Z

    iget-object v3, p1, LX/0HQP;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0HQP;->A01:LX/0BKr;

    if-eqz v0, :cond_1f

    invoke-static {v6, v0, v2}, LX/0MLO;->A00(Lcom/instagram/common/session/UserSession;LX/0BKr;LX/0A0W;)LX/0BKr;

    move-result-object v2

    :goto_e
    iget v0, p1, LX/0HQP;->A00:I

    new-instance v1, LX/0HQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HQP;->A03:Ljava/util/List;

    iput-boolean v4, v1, LX/0HQP;->A04:Z

    iput-object v3, v1, LX/0HQP;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0HQP;->A01:LX/0BKr;

    iput v0, v1, LX/0HQP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    return-object v1

    :cond_1f
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_12
    check-cast p1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/0139;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_20
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_13
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IRS;

    iget-boolean v0, v4, LX/0IRS;->A09:Z

    if-eqz v0, :cond_21

    iget-object v1, v4, LX/0IRS;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0IRS;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0GqA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0GqA;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0GqA;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    iget v3, v4, LX/0IRS;->A00:I

    iget-object v2, v4, LX/0IRS;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-boolean v1, v4, LX/0IRS;->A08:Z

    iget-object v0, v4, LX/0IRS;->A04:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    if-nez v1, :cond_22

    const/4 v0, 0x1

    if-eqz v2, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    new-instance v4, LX/0HRc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0HRc;->A00:I

    iput-object v2, v4, LX/0HRc;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-boolean v1, v4, LX/0HRc;->A02:Z

    iput-boolean v0, v4, LX/0HRc;->A03:Z

    goto :goto_11

    :cond_24
    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05T4;

    invoke-static {v0}, LX/05T4;->A06(LX/05T4;)V

    goto :goto_16

    :pswitch_14
    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0Tk9;

    iget-object v1, v0, LX/0Tk9;->A08:LX/06ah;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD1;

    if-nez v1, :cond_27

    const/4 v0, 0x0

    :cond_25
    :goto_12
    instance-of v0, v0, LX/0CG0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TZw;

    iget-object v0, v0, LX/0TZw;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Tp6;

    iget-object v1, v1, LX/0Tp6;->A01:LX/0CD1;

    iget-object v1, v1, LX/0CD1;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_13
    check-cast v2, LX/0Tp6;

    if-eqz v2, :cond_25

    iget-object v1, v2, LX/0Tp6;->A01:LX/0CD1;

    if-eqz v1, :cond_25

    :cond_27
    iget-object v0, v1, LX/0CD1;->A03:LX/0WAh;

    goto :goto_12

    :cond_28
    move-object v2, v0

    goto :goto_13

    :pswitch_16
    check-cast p1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v1}, LX/0139;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_29
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/0kAJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
