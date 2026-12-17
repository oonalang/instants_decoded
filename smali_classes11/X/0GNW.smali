.class public final LX/0GNW;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GNW;->$t:I

    iput-object p1, p0, LX/0GNW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/0GNW;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x7fd93fad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    const v0, -0x3c1446d3

    goto :goto_0

    :cond_1
    const v0, -0x67620b10

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLT;

    iget-object v0, v0, LX/0GLT;->A0L:LX/0573;

    if-nez v0, :cond_2

    const-string v0, "progressDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    const v0, 0x46cb2624

    goto :goto_0

    :cond_3
    const v0, 0x718a73ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v1, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UcE;->A01:LX/06mj;

    const v0, -0x1f752c21

    goto :goto_0

    :cond_4
    const v0, -0x36f4d6ce    # -570003.1f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v1, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/0KSI;->A04:LX/0KSI;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0KSI;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, 0x3bdb45d7

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget v1, p0, LX/0GNW;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x365971a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0KSI;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, 0x2b8054d5

    goto :goto_0

    :cond_1
    const v0, 0xdf8acf0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x633b5bab

    goto :goto_0

    :cond_2
    const v0, -0x111f7d0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x81c0e51

    goto :goto_0

    :cond_3
    const v0, -0x24111284

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0KSI;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    const v0, -0x7ac7bdc

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    iget v0, p0, LX/0GNW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x3456b49d    # 1.999601E-7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget-object v1, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcE;

    new-instance v0, LX/0HKd;

    invoke-direct {v0, v1}, LX/0HKd;-><init>(LX/0UcE;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x4d602fe2    # 2.3507715E8f

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x33545f9c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UcE;

    iget-object v1, v2, LX/0UcE;->A06:LX/0njb;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0UcE;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0UcE;->A0C:Z

    invoke-interface {v1}, LX/0njb;->ET4()V

    :cond_0
    const v0, -0x289b1940

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x2a7a7b00

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x449cf013

    goto :goto_0

    :pswitch_4
    const v0, -0xacb3e14

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-virtual {v2}, LX/0kQn;->A03()V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "direct_faq_import_unable_to_import"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f132215

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f135813

    invoke-static {v1, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0YaD;

    invoke-direct {v0, v4, v1}, LX/0YaD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v1, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0QvY;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QvY;->A01(Ljava/lang/Integer;)V

    const v0, 0x30ed1b7f

    goto :goto_0

    :pswitch_5
    const v0, 0x3832ef03

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0KSI;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    iget-object v1, v1, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0QvY;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QvY;->A01(Ljava/lang/Integer;)V

    const v0, 0x6daf86b0

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 7

    iget v1, p0, LX/0GNW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x198f8061

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x1494a435

    goto :goto_0

    :cond_1
    const v0, -0x5d2cb145

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x320295dd

    goto :goto_0

    :cond_2
    const v0, 0x46637c6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    iget-object v1, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMn;

    iget-object v0, v1, LX/0NMn;->A00:LX/0pbp;

    invoke-interface {v0}, LX/0pbp;->DuV()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0NMn;->A00()V

    :cond_3
    const v0, -0x3cad0230

    goto :goto_0

    :cond_4
    const v0, 0x4688192d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0P7z;->A00:LX/0Bay;

    sget-object v1, LX/0P7z;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    const v0, 0x66776dbf

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0GNW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x6548c874

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0GGf;

    const v0, -0x2bce7a66

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UcE;

    iget-object v0, p1, LX/0GGf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, p1, LX/0GGf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NWY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QBf;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, p1, LX/0GGf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NWY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QBf;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-boolean v10, p1, LX/0GGf;->A03:Z

    invoke-static {v6, v7, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v7, v8}, LX/0UcE;->A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v10, v9, LX/0UcE;->A0C:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v5, LX/0HQy;

    invoke-direct/range {v5 .. v10}, LX/0HQy;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0UcE;Z)V

    invoke-interface {v0, v5}, LX/06aL;->As0(LX/06aR;)V

    iget-object v0, p1, LX/0GGf;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0UcE;->A0D:Z

    iget-object v3, v9, LX/0UcE;->A04:LX/06hi;

    const/4 v2, 0x0

    new-instance v0, LX/0TpM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    iput-object v2, v9, LX/0UcE;->A00:LX/06mj;

    const v0, 0x2f8a15fd

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x102abfcd

    goto/16 :goto_5

    :pswitch_2
    const v0, 0xb97edce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0Wjc;

    const v0, 0x2d2429f4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UcE;

    iget-object v0, v4, LX/0UcE;->A06:LX/0njb;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5ff074bf

    invoke-static {v2, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v4, LX/0UcE;->A0C:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v0, LX/0HMd;

    invoke-direct {v0, v4, p1}, LX/0HMd;-><init>(LX/0UcE;LX/0Wjc;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    iget-object v0, v4, LX/0UcE;->A06:LX/0njb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0njb;->ETD()V

    :cond_2
    const v0, 0x7fbbad94

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6c3cce50

    goto/16 :goto_5

    :pswitch_3
    const v0, 0x2b4d1328

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x4da41031    # 3.4406557E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_3
    invoke-static {v3}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, -0x5899039

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x55d6b596

    goto/16 :goto_5

    :pswitch_4
    const v0, 0x1a4feee6    # 4.2999577E-23f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/115z;

    const v0, 0x1cec574

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x174798dc

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x11a69003

    invoke-static {v2, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0GNW;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const v0, -0x5b18668b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5ed38288

    goto/16 :goto_5

    :pswitch_5
    const v0, 0x2cbab9e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0GH2;

    const v0, -0x7c4e02f0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    iget-object v10, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0UcE;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GH2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {p1}, LX/0GH2;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v0, p1, LX/0GH2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NWY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QBf;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A02:LX/0UcE;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v11, v0, LX/0UcE;->A0C:Z

    invoke-static {v7, v8, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v8, v9}, LX/0UcE;->A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v11, v10, LX/0UcE;->A0C:Z

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v6, LX/0HQy;

    invoke-direct/range {v6 .. v11}, LX/0HQy;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0UcE;Z)V

    invoke-interface {v0, v6}, LX/06aL;->As0(LX/06aR;)V

    iget-object v0, v4, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x2dca3977

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4c3165f5    # 4.6503892E7f

    goto/16 :goto_5

    :pswitch_6
    const v0, 0x44fdee7e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0GH2;

    const v0, -0x4827a403

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    sget-object v0, LX/0KSI;->A04:LX/0KSI;

    invoke-static {v0, v7}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A06(LX/0KSI;Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;)V

    invoke-virtual {p1}, LX/0GH2;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0CI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0CI6;->A01:Z

    iput-boolean v2, v0, LX/0CI6;->A00:Z

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CI5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0CI5;->A00:LX/0QBf;

    iput-object v0, v2, LX/0CI5;->A01:LX/0CI6;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v6, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A05:Ljava/util/List;

    iget-object v2, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A03:LX/0GMa;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A05:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0GMa;->A0s(Ljava/util/List;)V

    invoke-virtual {v7}, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A3b()V

    iget-object v5, v7, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A04:LX/0QvY;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GH2;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {p1}, LX/0GH2;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v0

    iget-object v0, v0, LX/0QBf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "msgr_icebreaker_num"

    invoke-static {v0, v3, v6}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "msgr_icebreakers_responses_num"

    invoke-static {v0, v3, v2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "icebreaker_settings_import_screen_impression"

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v3}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x3bcda3b8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x77fac49f

    :goto_5
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    iget v2, v1, LX/0GNW;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x5

    if-eq v2, v0, :cond_11

    const/4 v0, 0x6

    if-eq v2, v0, :cond_f

    const/4 v0, 0x7

    if-eq v2, v0, :cond_15

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    invoke-super {v1, v6}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x59c3d482

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/058g;

    const v0, 0x6c77381b

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v1, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GjO;

    iget-boolean v0, v5, LX/0GjO;->A0b:Z

    if-eqz v0, :cond_e

    iget-object v8, v5, LX/0GjO;->A1J:LX/02I6;

    const/4 v2, 0x0

    iget-object v10, v8, LX/02I6;->A06:LX/07qf;

    iget-object v7, v6, LX/058g;->A00:LX/057E;

    if-eqz v7, :cond_7

    const v1, -0x452fb71b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v12, -0x5f560643

    invoke-interface {v13, v12}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v1, v6, LX/058g;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdZ;

    invoke-virtual {v0}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DeS;

    iget-object v1, v7, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v13, v12}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v10, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, v6, LX/058g;->A00:LX/057E;

    if-eqz v7, :cond_b

    const v1, 0x49c26a5e    # 1592651.8f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v8, LX/02I6;->A05:LX/07qf;

    if-eqz v0, :cond_a

    const v0, 0xc63d83a

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v6, LX/058g;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/058g;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdZ;

    invoke-virtual {v0}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    invoke-static {v0, v5}, LX/0GjO;->A0D(LX/0DeS;LX/0GjO;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, v6, LX/058g;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    invoke-static {v0, v5}, LX/0GjO;->A0D(LX/0DeS;LX/0GjO;)V

    goto :goto_5

    :cond_d
    iget-object v1, v5, LX/0GjO;->A0w:Landroid/app/Activity;

    new-instance v0, LX/0Ka0;

    invoke-direct {v0, v5}, LX/0Ka0;-><init>(LX/0GjO;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_e
    const v0, 0x7e513030

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4dba8daf    # 3.9123094E8f

    goto/16 :goto_6

    :cond_f
    const v0, -0x7ed817b0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4acd533a    # 6728093.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQc;

    if-eqz v0, :cond_10

    iget v1, v0, LX/0PQc;->A01:I

    iget v0, v0, LX/0PQc;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_10
    const v0, 0x105bd6e8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x7b737296

    goto/16 :goto_6

    :cond_11
    const v0, 0x169fa4cd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x703ff4df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQc;

    if-eqz v0, :cond_12

    iget v1, v0, LX/0PQc;->A01:I

    iget v0, v0, LX/0PQc;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_12
    const v0, -0xc309c7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x37c98163

    goto :goto_6

    :cond_13
    const v0, -0x1c253201

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x48a02c3e

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v1, v6}, LX/06ml;->A08(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMn;

    iget-object v0, v1, LX/0NMn;->A00:LX/0pbp;

    invoke-interface {v0}, LX/0pbp;->DuV()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, LX/0PGT;

    invoke-direct {v0, v6}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0NMn;->A00()V

    :cond_14
    const v0, 0x4b54c820    # 1.3944864E7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x486da4d8    # 243347.38f

    goto :goto_6

    :cond_15
    const v0, 0x6c77d6a2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x538703c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v0, v1, LX/0GNW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, LX/0P7z;->A00:LX/0Bay;

    sget-object v1, LX/0P7z;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v6, v2, v0, v4, v5}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    const v0, 0x474113ee

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x21c07ae

    :goto_6
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
