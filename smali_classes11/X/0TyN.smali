.class public final LX/0TyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TyN;->$t:I

    iput-object p1, p0, LX/0TyN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0TyN;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x45d02280

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x709bb720

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    iget-object v0, v1, LX/0UAc;->A0H:LX/06lg;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0cdm;

    invoke-direct {v2, v1}, LX/0cdm;-><init>(LX/0UAc;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, 0x466e32eb

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6ba4a0a6

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x3612a09f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0TmQ;

    const v0, -0x3f387234

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLl;

    iget-object v6, v0, LX/0NLl;->A07:LX/0JCh;

    iget-object v5, v6, LX/0QHm;->A05:LX/0npA;

    instance-of v0, v5, LX/08yd;

    if-eqz v0, :cond_4

    check-cast v5, LX/08yd;

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0JCh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062a00001eb6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/0TmQ;->A00:Ljava/util/List;

    sget-object v0, LX/0CjG;->A05:LX/0CjG;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0JCh;->A08:LX/0QDa;

    const-string v0, "dailyPromptsPersistentBannerHelper"

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/0QDa;->A08:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xb18d27c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/08yd;->A02:LX/0oab;

    invoke-virtual {v1, v0}, LX/0QDa;->A01(LX/0oab;)V

    :cond_4
    :goto_1
    const v0, -0x7d6c40a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x825915f

    goto :goto_0

    :pswitch_1
    const v0, -0x517225d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0Tuo;

    const v0, 0x2765703

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Tuo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qp3;

    invoke-static {v1}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v3

    iget-object v7, p1, LX/0Tuo;->A02:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-object v0, p1, LX/0Tuo;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v1, v0}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0RPx;->A0K(LX/0ngA;)V

    :cond_5
    const v0, 0x4d96d54a    # 3.1632006E8f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x3c0b015c

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    invoke-static {v6, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0lfl;

    invoke-direct {v0, v3, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v6

    const/16 v0, 0x1b

    new-instance v2, LX/0otH;

    invoke-direct {v2, v0}, LX/0otH;-><init>(I)V

    const/16 v1, 0x28

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v7, v1, v2}, LX/0pBb;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v1, v0}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/0RPx;->A0K(LX/0ngA;)V

    goto :goto_2

    :pswitch_2
    const v0, 0x4a4121df    # 3164279.8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0TmJ;

    const v0, 0x1a62e66b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UAc;

    invoke-static {v2}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v1

    iget-boolean v0, p1, LX/0TmJ;->A00:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0UAc;->A1T:LX/0NBs;

    if-nez v0, :cond_8

    const-string v0, "lazyControllers"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0NBs;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxT;

    invoke-virtual {v0, v1}, LX/0QxT;->A02(LX/0Jjm;)V

    :cond_9
    const v0, -0x46e758d3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x10670b68

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x308e1372

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x2860bdb4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    iget-object v0, v1, LX/0UAc;->A1F:LX/0GIq;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0P()V

    :cond_a
    const v0, 0x45973c9e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x35c5bb50

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x18768ed5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x5c06e3f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    iget-object v0, v1, LX/0UAc;->A1F:LX/0GIq;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0P()V

    :cond_b
    const v0, -0x5b70bc67

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x435de95d

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2e219a58

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0xf2e8e2b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1G:LX/0Usn;

    invoke-virtual {v0}, LX/0Usn;->GgR()V

    const v0, 0x92ae79f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x397e5abe

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5909ab09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0DR2;

    const v0, -0x28b5806c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v1, v0, LX/0UAc;->A1G:LX/0Usn;

    iget-object v0, p1, LX/0DR2;->A00:LX/0b1x;

    invoke-virtual {v1, v0}, LX/0Usn;->Fh8(LX/0b1x;)V

    const v0, 0x20c11d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x1b4dda9d

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x598745e1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x63fe728c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_c

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0TiJ;->A09(LX/0TiJ;)LX/059V;

    move-result-object v0

    invoke-virtual {v0}, LX/091P;->A0L()V

    const v0, 0x46bf5c3d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x42266511

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x8252d4a

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x52984301

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getSharedToReelIds"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_9
    const v0, 0x73a44069

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0Tkm;

    const v0, 0x5984ef68

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uul;

    iget-object v1, v3, LX/0Uul;->A03:LX/0RxL;

    iget-object v2, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-object v8, v3, LX/0Uul;->A02:LX/0Il6;

    iget-boolean v12, p1, LX/0Tkm;->A00:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v7, LX/06xl;

    invoke-direct/range {v7 .. v12}, LX/06xl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v7, v1, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v7, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v1, v0, LX/0ROl;->A00:I

    iget-object v0, v7, LX/0WAL;->A0O:LX/0NEJ;

    invoke-virtual {v0, v1}, LX/0NEJ;->A00(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v12, :cond_e

    invoke-virtual {v2}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Uul;->Ge2(LX/0DQt;Ljava/util/List;)V

    :cond_d
    const v0, 0x4df695a1    # 5.1712515E8f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x49aa1179

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WAG;

    iget-object v1, v3, LX/0Uul;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1, v0}, LX/0NXf;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0IJh;->A1f(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/0IJh;->A1e(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Uul;->A03:LX/0RxL;

    iget-object v2, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, LX/0WAL;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_a
    const v0, 0x57e59e1c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0TnL;

    const v0, 0x40fdc86a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/0TnL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x7e780a2f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_11
    const/4 v1, 0x1

    iget-object v0, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLl;

    iput-boolean v1, v0, LX/0NLl;->A0D:Z

    goto :goto_5

    :cond_12
    iget-object v1, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NLl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NLl;->A0C:Z

    :goto_5
    const v0, -0x2d8acfa8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x71dd6796

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_b
    const v0, 0x2f04437e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0TmQ;

    const v0, -0x8e9ecaf

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0TyN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qz1;

    iget-object v2, p1, LX/0TmQ;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0Qz1;->A00(LX/0Qz1;)LX/0KRW;

    move-result-object v1

    sget-object v0, LX/0KRW;->A04:LX/0KRW;

    if-ne v1, v0, :cond_13

    sget-object v1, LX/0KRW;->A02:LX/0KRW;

    :cond_13
    invoke-static {v3, v1}, LX/0Qz1;->A01(LX/0Qz1;LX/0KRW;)V

    iget-object v0, v3, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NLq;->A0C:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_14
    const v0, -0x79106361

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x32bbc43c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
