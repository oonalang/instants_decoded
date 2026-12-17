.class public abstract LX/070h;
.super LX/0GcP;
.source ""

# interfaces
.implements LX/0MaV;


# virtual methods
.method public final A01(Ljava/util/List;I)V
    .locals 7

    move-object v1, p0

    instance-of v6, p0, LX/070c;

    if-eqz v6, :cond_2

    check-cast v1, LX/070c;

    iget-object v5, v1, LX/070c;->A01:LX/070m;

    :goto_0
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v6, :cond_0

    check-cast v2, LX/08KL;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FAQ;->A00:LX/08KL;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0FAQ;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/070b;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/08RL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    check-cast v2, LX/0Miu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FAO;->A00:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FAO;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/070b;

    if-eqz v0, :cond_3

    check-cast v1, LX/070b;

    iget-object v5, v1, LX/070b;->A01:LX/070k;

    goto :goto_0

    :cond_3
    check-cast v1, LX/070e;

    iget-object v5, v1, LX/070e;->A02:LX/070x;

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4}, LX/02R0;->A0j(Ljava/util/List;)V

    iget-object v2, p0, LX/0GcP;->A01:LX/056J;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0iHN;

    invoke-direct {v1, v2, p2, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v2, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-static {v0, v1}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Emk(LX/0Lta;I)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, LX/070c;

    if-eqz v0, :cond_1

    check-cast v1, LX/070c;

    check-cast p1, LX/0FAQ;

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/070c;->A00:LX/0Aqs;

    iget-object v4, p1, LX/0FAQ;->A00:LX/08KL;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Aqs;->A00:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02J5;

    iget-object v0, v3, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v4, v0, :cond_0

    iget-object v0, v3, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0Lem;

    invoke-direct/range {v1 .. v7}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/070b;

    if-eqz v0, :cond_3

    check-cast v1, LX/070b;

    check-cast p1, LX/08RL;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v1, LX/070b;->A00:LX/0Ggu;

    iget-object v1, v7, LX/0Ggu;->A0B:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0u:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v7, LX/0Ggu;->A0A:LX/08RL;

    iget-object v1, v7, LX/0Ggu;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p1, LX/08RL;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    iget-object v0, v7, LX/0Ggu;->A0A:LX/08RL;

    iget-object v0, v0, LX/08RL;->A04:LX/0Ulx;

    if-nez v0, :cond_2

    new-instance v0, LX/02P7;

    invoke-direct {v0}, LX/0Ulx;-><init>()V

    :cond_2
    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-object v6, v7, LX/0Ggu;->A0H:LX/02S1;

    iget-object v0, v6, LX/02S1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09BK;

    iget-object v1, v7, LX/0Ggu;->A09:LX/0DmY;

    iget-object v0, v7, LX/0Ggu;->A0A:LX/08RL;

    invoke-virtual {v1, v0, v4}, LX/0DmY;->A04(LX/08RL;I)LX/0S9v;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v2, LX/09BK;->A01:LX/0S9v;

    iget-object v0, v7, LX/0Ggu;->A0A:LX/08RL;

    invoke-virtual {v1, v0, v4}, LX/0DmY;->A05(LX/08RL;I)LX/0BBI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/09BK;->A03:LX/0BBI;

    move v4, v3

    goto :goto_0

    :cond_3
    check-cast v1, LX/070e;

    iget-object v0, v1, LX/070e;->A01:LX/0Ajd;

    iget-object v6, v0, LX/0Ajd;->A00:LX/0DbP;

    iget-object v1, v6, LX/0DbP;->A06:LX/01Sm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01Sm;->A06()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, p2}, LX/0S06;->A1I(Ljava/lang/Iterable;I)Ljava/lang/Object;

    invoke-virtual {v1, p2}, LX/01Sm;->A0B(I)V

    invoke-virtual {v1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0DbP;->A00(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    invoke-interface {v0}, LX/0Miu;->CSU()LX/08ON;

    move-result-object v7

    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v6, LX/0DbP;->A0C:LX/06jA;

    iget-boolean v8, v6, LX/0DbP;->A0I:Z

    const/4 v5, 0x0

    invoke-static {v5, v9, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LX/08ON;->A02()Z

    move-result v3

    iget-object v2, v7, LX/08ON;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c

    sget-object v1, LX/0Ag0;->A00:LX/0Bay;

    sget-object v0, LX/0Ag0;->A02:[LX/1Lzn;

    aget-object v0, v0, v5

    :goto_1
    invoke-interface {v1, v9, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    if-eqz v8, :cond_4

    invoke-static {v9}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "prefers_lyrics_sticker_over_music_sticker"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_4
    iget-object v8, v6, LX/0DbP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    const-string v4, "MUSIC_STICKER_STYLE_HIDDEN"

    :goto_2
    invoke-static {v8}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v3}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0127;->A1O(LX/00FJ;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_5
    sget-object v0, LX/08ON;->A0F:LX/08ON;

    if-ne v7, v0, :cond_6

    invoke-static {v8}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/002B;->A2t:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1, v2}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v0, v6, LX/0DbP;->A0H:LX/10AB;

    if-eqz v0, :cond_7

    invoke-static {v7, v0, v5}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_7
    invoke-static {v6}, LX/0DbP;->A01(LX/0DbP;)V

    invoke-static {v6}, LX/0DbP;->A02(LX/0DbP;)V

    return-void

    :cond_8
    const-string v4, "MUSIC_STICKER_STYLE_TYPEWRITER"

    goto :goto_2

    :cond_9
    const-string v4, "MUSIC_STICKER_STYLE_DYNAMIC_REVEAL"

    goto :goto_2

    :cond_a
    const-string v4, "MUSIC_STICKER_STYLE_CUBE_REVEAL"

    goto :goto_2

    :cond_b
    const-string v4, "MUSIC_STICKER_STYLE_KARAOKE"

    goto :goto_2

    :cond_c
    sget-object v1, LX/0Ag0;->A01:LX/0Bay;

    sget-object v0, LX/0Ag0;->A02:[LX/1Lzn;

    aget-object v0, v0, v4

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v6}, LX/091P;->A0L()V

    return-void
.end method

.method public final Exe(LX/0Lta;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FMQ(LX/0Lta;)V
    .locals 3

    instance-of v0, p0, LX/070c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/070c;

    check-cast p1, LX/0FAQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/070c;->A00:LX/0Aqs;

    iget-object v2, p1, LX/0FAQ;->A00:LX/08KL;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Aqs;->A00:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02J5;

    sget-object v0, LX/08KL;->A03:LX/08KL;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/02J5;->A0j()V

    :cond_0
    return-void
.end method
