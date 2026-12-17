.class public final LX/0Fre;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fre;->$t:I

    iput-object p3, p0, LX/0Fre;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Fre;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/0Fre;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x5958371

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0Fre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsi;

    invoke-interface {v0}, LX/0Tsi;->EZU()V

    const v0, 0x6ceb6653

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x66ee8776

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Fre;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mg;

    if-eqz v0, :cond_3

    iget v3, v0, LX/06mg;->A01:I

    if-lez v3, :cond_3

    sget-object v0, LX/0DGN;->A03:LX/06df;

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    if-gt v3, v0, :cond_1

    if-gt v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-gt v3, v0, :cond_2

    if-gt v1, v3, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0DGN;

    invoke-direct {v1, v0, v3, v2}, LX/0DGN;-><init>(Ljava/lang/Integer;IZ)V

    :goto_2
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x47204c6

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0DGN;

    invoke-direct {v1, v0, v2, v2}, LX/0DGN;-><init>(Ljava/lang/Integer;IZ)V

    goto :goto_2

    :cond_4
    const v0, 0x2b5f43f9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x6554603c

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0Fre;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const v0, -0x3ae093dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v1, LX/0SRB;

    const v0, -0x50243fa6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Fre;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsi;

    invoke-interface {v0}, LX/0Tsi;->EZU()V

    iget-object v3, v3, LX/0Fre;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hmg;

    iget-object v0, v3, LX/0Hmg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    move-result-object v11

    iget-object v0, v11, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_0

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_0
    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0Hmg;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133e9b

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :goto_0
    const v0, -0x56356a3f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x5084fd19

    :goto_1
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    sget-object v7, LX/0j5m;->A00:LX/0j5m;

    iget-object v8, v3, LX/0Hmg;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v12, LX/0YXk;->A1K:LX/0YXk;

    iget-object v9, v3, LX/0Hmg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v4

    invoke-virtual/range {v7 .. v17}, LX/0j5m;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    const v0, 0x1b4f5a87

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v1, LX/06mg;

    const v0, 0x38c65e14

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v3, LX/0Fre;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, v1, LX/06mg;->A01:I

    sget-object v0, LX/0DGN;->A03:LX/06df;

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    const/4 v2, 0x0

    if-gt v3, v0, :cond_3

    if-gt v1, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-gt v3, v0, :cond_4

    if-gt v1, v3, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/0DGN;

    invoke-direct {v0, v1, v3, v2}, LX/0DGN;-><init>(Ljava/lang/Integer;IZ)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6d178b05

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x44012690

    goto :goto_1

    :cond_4
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const v0, -0x62365d7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v1, LX/03KN;

    const v0, -0x401e53bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/03KN;->A00:LX/07Pi;

    if-nez v4, :cond_6

    const v0, -0x5060192c

    :goto_3
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, -0x5f607376

    goto :goto_1

    :cond_6
    iget-object v8, v3, LX/0Fre;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Nyb;

    const-string v1, "name"

    iget-object v0, v4, LX/07Pi;->A0D:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0Nyb;->A00(LX/0Nyb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07Pi;->A0D:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    const-string v0, " "

    invoke-static {v1, v0, v5}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    const-string v1, "given-name"

    aget-object v0, v2, v5

    invoke-static {v8, v1, v0}, LX/0Nyb;->A00(LX/0Nyb;Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, v2

    if-le v0, v7, :cond_8

    sub-int/2addr v0, v7

    aget-object v1, v2, v0

    const-string v0, "family-name"

    invoke-static {v8, v0, v1}, LX/0Nyb;->A00(LX/0Nyb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "email"

    iget-object v0, v4, LX/07Pi;->A0C:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0Nyb;->A00(LX/0Nyb;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tel"

    iget-object v0, v4, LX/07Pi;->A0F:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0Nyb;->A00(LX/0Nyb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0Fre;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tnl;

    sget-object v1, LX/0LbD;->A02:LX/0MhD;

    iget-object v4, v8, LX/0Nyb;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, LX/0MhD;->A02(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v8, LX/0Nyb;->A01:LX/0LbD;

    invoke-virtual {v0, v4}, LX/0LbD;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v4}, LX/0MhD;->A01(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/0MhD;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/0Tnl;->EXB(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-boolean v7, v8, LX/0Nyb;->A04:Z

    const v0, 0x7614bb78

    goto :goto_3

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4
.end method
