.class public final LX/0bBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0bBa;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0bBa;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0bBa;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/0bBa;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/0gCA;LX/0GI4;LX/0Q7I;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0bBa;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0bBa;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0bBa;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p3, p0, LX/0bBa;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :pswitch_0
    iput-object p2, p0, LX/0bBa;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0bBa;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :pswitch_1
    iput-object p1, p0, LX/0bBa;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/0bBa;->A02:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p2, p0, LX/0bBa;->A01:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    goto :goto_1

    .line 268435483
    nop

    .line 268435484
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LX/0bBa;->$t:I

    iput-object p1, p0, LX/0bBa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;I)V
    .locals 0

    .line 536870912
    iput p4, p0, LX/0bBa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0bBa;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0bBa;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0bBa;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, LX/0bBa;->$t:I

    move-object/from16 v7, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0x6ec5c5cc

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v4, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GxA;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cfk;

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, LX/0gBz;->GsS(LX/0GxA;LX/0cfk;Z)V

    :cond_0
    const v0, 0x7f57421c

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x154ec72d

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v3, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v3, :cond_85

    iget-object v6, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    invoke-interface/range {v3 .. v11}, LX/0gBz;->Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const v0, -0x7c1f4cfc

    goto :goto_0

    :pswitch_1
    const v1, 0x1bfd2e08

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v4, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gAa;

    check-cast v3, LX/0GxA;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cfk;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, LX/0gBz;->GsS(LX/0GxA;LX/0cfk;Z)V

    :cond_1
    const v0, 0x198767a7    # 1.4000538E-23f

    goto :goto_0

    :pswitch_2
    const v1, -0x7508d5

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B7c;

    check-cast v1, LX/0PGT;

    iget-object v3, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v3, :cond_86

    iget-object v6, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    invoke-interface/range {v3 .. v11}, LX/0gBz;->Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const v0, -0x88622db

    goto :goto_0

    :pswitch_3
    const v1, -0x77a1d62a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    sget-object v1, LX/0QKW;->A03:LX/0QKW;

    iput-object v1, v3, LX/0mln;->A1C:LX/0QKW;

    iget-object v0, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B7c;

    invoke-static {v0}, LX/0azh;->A07(LX/0B7c;)V

    const v0, -0x35eb5a68    # -2435430.0f

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x57590d2e

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RqK;

    if-eqz v7, :cond_2

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B64;

    iget-object v1, v1, LX/0B64;->A0L:LX/0G0T;

    iput-object v1, v7, LX/0RqK;->A05:LX/0G0T;

    :cond_2
    iget-object v4, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0B64;

    iget-object v5, v4, LX/0B64;->A05:LX/0Tox;

    if-eqz v5, :cond_89

    iget-object v0, v0, LX/0bBa;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/06fb;

    const/4 v3, 0x0

    const/16 v26, 0x1

    iget-object v6, v4, LX/0B64;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_88

    iget-object v11, v7, LX/0RqK;->A04:LX/0UwL;

    iget-object v10, v7, LX/0RqK;->A02:LX/0GxA;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0GxA;->A0O:Z

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/0UwL;->A03:Ljava/util/HashSet;

    iget-object v0, v10, LX/0GxA;->A0F:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v11, LX/0UwL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0GxA;->A00:LX/0R4Y;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v8, v10, LX/0GxA;->A0F:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_4
    iget-object v0, v10, LX/0GxA;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_1
    iget-object v10, v10, LX/0GxA;->A0D:Ljava/lang/String;

    iget-object v1, v11, LX/0UwL;->A00:LX/06fb;

    iget-object v0, v11, LX/0UwL;->A01:LX/06et;

    const/16 v31, 0x0

    const/16 v11, 0x353

    invoke-static {v11}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v32, v31

    move-object/from16 v34, v8

    move-object/from16 v36, v10

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    invoke-static/range {v27 .. v38}, LX/09aG;->A00(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v9, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v1, v9, LX/0GxA;->A00:LX/0R4Y;

    sget-object v0, LX/0R4Y;->A03:LX/0R4Y;

    const/16 v29, -0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_8

    iget-object v4, v9, LX/0GxA;->A0K:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v0, v29

    if-eq v8, v0, :cond_6

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1a1abc1a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_6
    :goto_3
    const v0, -0x646e219f

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    sget-object v8, LX/0R4Y;->A04:LX/0R4Y;

    const/16 v28, 0x0

    if-ne v1, v8, :cond_e

    iget-object v9, v7, LX/0RqK;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v9, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v18

    const-string v0, "398"

    invoke-static {v9, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v0, LX/0GxA;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SLa;->A00(Ljava/lang/Integer;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-static {v9}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v1

    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v0, LX/0GxA;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UK1;->A00(Ljava/lang/String;)I

    move-result v10

    :goto_4
    if-nez v18, :cond_15

    if-nez v13, :cond_15

    if-eqz v10, :cond_9

    const/4 v0, 0x3

    if-ge v10, v0, :cond_15

    invoke-static {v9}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0UK1;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v5}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_14

    sget-object v11, LX/0GP1;->A06:LX/0GP1;

    :goto_7
    if-eqz v13, :cond_13

    invoke-static {v9, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x820bcd00041846L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v10, v0

    sget-object v0, LX/0RXH;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RXH;

    iget v0, v0, LX/0RXH;->A00:I

    if-ne v0, v10, :cond_a

    :goto_8
    check-cast v1, LX/0RXH;

    if-nez v1, :cond_b

    sget-object v1, LX/0RXH;->A04:LX/0RXH;

    :cond_b
    iget-object v12, v1, LX/0RXH;->A01:LX/0S7L;

    :goto_9
    if-eqz v13, :cond_11

    const/16 v0, 0x247

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v14, v0, LX/0GxA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0QL2;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0QL2;

    iget v1, v0, LX/0QL2;->A00:I

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    :goto_a
    check-cast v10, LX/0QL2;

    if-nez v10, :cond_d

    sget-object v10, LX/0QL2;->A05:LX/0QL2;

    :cond_d
    iget-object v10, v10, LX/0QL2;->A01:LX/0S7Z;

    :goto_b
    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v9

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/06et;->A01:LX/06es;

    invoke-virtual {v9, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    const/16 v0, 0x16c

    new-instance v1, LX/00FL;

    invoke-direct {v1, v9, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x14

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x31

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v13}, LX/00FL;->A20(Ljava/lang/String;)V

    if-eqz v16, :cond_f

    invoke-static/range {v16 .. v16}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_c
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "media_igid"

    invoke-virtual {v1, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v19 .. v19}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_deep_link_available"

    invoke-virtual {v1, v0, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_e
    invoke-static {}, LX/04tr;->A0J()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/04tr;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const-wide/16 v13, 0x0

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_11
    const-string v13, "basel_in_feed_unit_media"

    sget-object v10, LX/0S7Z;->A06:LX/0S7Z;

    goto/16 :goto_b

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_13
    sget-object v12, LX/0S7L;->A06:LX/0S7L;

    goto/16 :goto_9

    :cond_14
    sget-object v11, LX/0GP1;->A04:LX/0GP1;

    goto/16 :goto_7

    :cond_15
    if-nez v17, :cond_16

    if-eqz v13, :cond_16

    invoke-static {v9, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810bcd00074444L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v0, LX/0GxA;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_9

    const/4 v0, 0x3

    if-ge v10, v0, :cond_16

    invoke-static {v9}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UK1;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/04Ha;->A00(LX/06jf;)I

    move-result v10

    goto/16 :goto_4

    :cond_18
    sget-object v0, LX/0F8J;->A00:LX/05kU;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2be

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0RqK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Sfw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UGb;

    move-result-object v1

    invoke-virtual {v5}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UGb;->A00(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v7, LX/0RqK;->A05:LX/0G0T;

    iget-object v13, v7, LX/0RqK;->A01:LX/0Rat;

    if-eqz v13, :cond_1a

    if-eqz v0, :cond_1a

    iget v12, v0, LX/0G0T;->A00:I

    iget v11, v0, LX/0G0T;->A01:I

    iget v10, v0, LX/0G0T;->A04:I

    iget v9, v0, LX/0G0T;->A03:I

    iget-object v1, v0, LX/0G0T;->A05:Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget v0, v0, LX/0G0T;->A02:I

    const/16 v14, 0x32

    invoke-static {v14}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v30, v13

    move-object/from16 v31, v28

    move-object/from16 v32, v1

    move/from16 v34, v12

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v9

    move/from16 v38, v0

    invoke-interface/range {v30 .. v38}, LX/0Rat;->Fcb(LX/08FG;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    :cond_1a
    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v0, LX/0GxA;->A04:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bd2()LX/0Qwe;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1f

    invoke-virtual {v7}, LX/0RqK;->A00()Ljava/util/List;

    move-result-object v0

    :goto_d
    iget-object v1, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v1, v1, LX/0GxA;->A04:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0SlY;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A05:Ljava/util/List;

    if-nez v1, :cond_1c

    :cond_1b
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1c
    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-ltz v9, :cond_21

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v9

    const/4 v1, 0x3

    if-ge v0, v1, :cond_20

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_f
    if-ge v10, v1, :cond_22

    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v9, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1e
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_1f
    invoke-virtual {v7}, LX/0RqK;->A00()Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_20
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-virtual {v5}, LX/0Tox;->A0b()Ljava/lang/String;

    :cond_22
    iget-object v0, v4, LX/0B64;->A0J:LX/0mln;

    if-eqz v0, :cond_28

    iget-boolean v1, v0, LX/0mln;->A3c:Z

    move/from16 v0, v26

    if-ne v1, v0, :cond_28

    iget-object v1, v7, LX/0RqK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04gX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8108ca001333abL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v7, LX/0RqK;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dbt;

    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v8, v0, LX/0GxA;->A0F:Ljava/lang/String;

    if-nez v8, :cond_23

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_23
    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v9, v0, LX/0GxA;->A02:Lcom/instagram/api/schemas/PagingInfo;

    const v1, 0x63c8cec

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    invoke-virtual {v0}, LX/0GxA;->A00()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v6

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0dbt;->A02:LX/04wl;

    move-object/from16 v0, v27

    invoke-virtual {v1, v9, v8, v0}, LX/04wl;->A05(Lcom/instagram/api/schemas/PagingInfo;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    check-cast v10, LX/0Tox;

    if-eqz v10, :cond_27

    iget-object v9, v4, LX/0dbt;->A04:LX/0GO7;

    iget-object v0, v9, LX/0GO7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/04wl;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-object v10, v9, LX/0GO7;->A00:LX/0Tox;

    iget-object v1, v9, LX/0GO7;->A02:Ljava/util/HashSet;

    invoke-virtual {v10}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    move/from16 v0, v26

    iput-boolean v0, v9, LX/0GO7;->A03:Z

    :cond_27
    iget-object v4, v4, LX/0dbt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v6, v4}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v1, LX/04cW;->A1Z:Ljava/lang/String;

    iput-object v7, v1, LX/04cW;->A1V:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/04cW;->A2K:Z

    iput-boolean v0, v1, LX/04cW;->A31:Z

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v0, 0x2c00f

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    const v0, 0x7e1371ab

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_28
    iget-object v1, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v1, LX/0GxA;->A00:LX/0R4Y;

    if-ne v0, v8, :cond_29

    iget-object v0, v1, LX/0GxA;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SLa;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v5, v7, LX/0RqK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810bcd00074444L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "398"

    invoke-static {v5, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_29
    invoke-interface/range {v19 .. v19}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v7, LX/0RqK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81032200820c86L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v9, 0x0

    :cond_2b
    iget-object v0, v7, LX/0RqK;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dbt;

    iget-object v1, v7, LX/0RqK;->A02:LX/0GxA;

    invoke-virtual {v1}, LX/0GxA;->A00()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v14

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, v1, LX/0GxA;->A0F:Ljava/lang/String;

    if-nez v4, :cond_2c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2c
    iget-object v1, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v1, LX/0GxA;->A02:Lcom/instagram/api/schemas/PagingInfo;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0GxA;->A0H:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v8, v7, LX/0RqK;->A03:LX/0cfk;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v0, v1, LX/0GxA;->A0M:Z

    move/from16 v56, v0

    invoke-virtual {v1}, LX/0GxA;->A00()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    sget-object v25, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v24, 0x0

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_2d

    const/16 v24, 0x1

    :cond_2d
    new-instance v1, LX/0E9w;

    invoke-direct {v1, v6}, LX/0E9w;-><init>(LX/06cp;)V

    iget-object v0, v7, LX/0RqK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;

    move-result-object v10

    iget-object v0, v8, LX/0cfk;->A01:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v8, LX/0cfk;->A00:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v0, LX/0GxA;->A04:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0SlY;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v23

    :goto_11
    iget-object v1, v7, LX/0RqK;->A02:LX/0GxA;

    iget-object v0, v1, LX/0GxA;->A0B:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-object v7, v1, LX/0GxA;->A0E:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v7, :cond_30

    goto :goto_12

    :cond_2e
    move-object/from16 v23, v28

    goto :goto_11

    :goto_12
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0a4r;->valueOf(Ljava/lang/String;)LX/0a4r;

    move-result-object v7

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/0ZHl;

    invoke-direct {v7, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    instance-of v0, v7, LX/0ZHl;

    if-nez v0, :cond_2f

    move-object/from16 v22, v7

    :cond_2f
    check-cast v22, LX/0a4r;

    :cond_30
    iget-object v0, v1, LX/0GxA;->A05:LX/00k9;

    move-object/from16 v53, v0

    iget-object v0, v1, LX/0GxA;->A0A:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0GxA;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0GxA;->A00:LX/0R4Y;

    move-object/from16 v52, v0

    if-eqz v9, :cond_31

    const v1, 0x665f3e1a

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G1e;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/04eX;->A03(LX/0G1e;)Ljava/util/HashMap;

    move-result-object v19

    :goto_14
    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-static {v4, v1, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    if-ne v14, v0, :cond_32

    invoke-static/range {v27 .. v27}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tox;

    new-instance v6, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v30, v6

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    invoke-direct/range {v30 .. v51}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v1, -0x4000001

    move-object/from16 v0, v28

    invoke-static {v7, v0, v6, v1}, LX/0Tox;->A02(LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Tox;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    move-object/from16 v19, v28

    goto :goto_14

    :cond_32
    move-object/from16 v9, v27

    :cond_33
    const v18, 0x3c07b

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v0, 0xb5

    if-eq v8, v0, :cond_3d

    const/16 v0, 0xb6

    if-eq v8, v0, :cond_3d

    :cond_34
    :goto_16
    iget-object v7, v5, LX/0dbt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/04cW;

    invoke-direct {v6, v14, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v6, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v4, v6, LX/04cW;->A1Z:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v6, LX/04cW;->A16:Ljava/lang/String;

    check-cast v12, Ljava/lang/Integer;

    iput-object v12, v6, LX/04cW;->A0a:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/04cW;->A1p:Ljava/util/Map;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/04cW;->A0Z:Ljava/lang/Integer;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/04cW;->A2g:Z

    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_17
    check-cast v1, LX/0Tox;

    if-eqz v1, :cond_3b

    iget-object v0, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    :goto_18
    iput-object v0, v6, LX/04cW;->A0w:Ljava/lang/String;

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810052000100d4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v6, LX/04cW;->A1y:Z

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810052001600d5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v6, LX/04cW;->A2f:Z

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810052001800d6L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v6, LX/04cW;->A2k:Z

    move/from16 v0, v56

    iput-boolean v0, v6, LX/04cW;->A2n:Z

    move-object/from16 v0, v22

    iput-object v0, v6, LX/04cW;->A08:LX/0a4r;

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, LX/0be1;->BOw()Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v6, LX/04cW;->A1U:Ljava/lang/String;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, LX/0be1;->BOw()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v6, LX/04cW;->A0p:Ljava/lang/String;

    if-eqz v10, :cond_38

    iget-object v0, v10, LX/0be1;->A01:Lcom/instagram/music/common/model/AudioType;

    :goto_1b
    iput-object v0, v6, LX/04cW;->A0P:Lcom/instagram/music/common/model/AudioType;

    if-eqz v10, :cond_36

    invoke-static {}, LX/0T4a;->A00()LX/0C7s;

    move-result-object v0

    new-instance v1, LX/0JSg;

    invoke-direct {v1, v0}, LX/0SVQ;-><init>(LX/0XQI;)V

    iget-object v0, v10, LX/0be1;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {v1, v0}, LX/0SVQ;->A03(Lcom/instagram/api/schemas/MusicInfo;)V

    invoke-virtual {v1}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v0

    iget-object v12, v0, LX/0C7s;->A0b:Ljava/lang/String;

    :cond_36
    iput-object v12, v6, LX/04cW;->A19:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v6, LX/04cW;->A1B:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/04cW;->A0O:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v0, v54

    iput-object v0, v6, LX/04cW;->A0b:Ljava/lang/Integer;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/04cW;->A0H:LX/00k9;

    move-object/from16 v0, v25

    if-ne v14, v0, :cond_37

    move-object/from16 v0, v36

    iput-object v0, v6, LX/04cW;->A12:Ljava/lang/String;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f135a24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0Y:Ljava/lang/Integer;

    :cond_37
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v14, v0, :cond_45

    invoke-static/range {v27 .. v27}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    move-object v0, v12

    goto :goto_1b

    :cond_39
    move-object v0, v12

    goto :goto_1a

    :cond_3a
    move-object v0, v12

    goto/16 :goto_19

    :cond_3b
    move-object v0, v12

    goto/16 :goto_18

    :cond_3c
    move-object v1, v12

    goto/16 :goto_17

    :cond_3d
    iget-object v15, v5, LX/0dbt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x208107840017297cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v17, 0x0

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, -0x1

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_3f

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_3e
    const/4 v1, -0x1

    :cond_3f
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_34

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    move/from16 v0, v29

    if-eq v6, v0, :cond_34

    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8209dd000215d7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v9, v0

    if-gtz v9, :cond_40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1f
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v7, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    goto/16 :goto_16

    :cond_40
    add-int/2addr v6, v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v0, v13}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move/from16 v16, v17

    :cond_41
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1f

    :cond_42
    add-int/lit8 v17, v17, 0x1

    goto :goto_20

    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_44
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v5, LX/0dbt;->A00:Landroid/content/Context;

    const v0, 0x7f1341a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0y:Ljava/lang/String;

    const v0, 0x7f13419f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0z:Ljava/lang/String;

    :cond_45
    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xb5

    if-eq v8, v0, :cond_4a

    const/16 v0, 0xb6

    if-eq v8, v0, :cond_4a

    :cond_46
    :goto_21
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v14, v0, :cond_48

    move/from16 v0, v26

    iput-boolean v0, v6, LX/04cW;->A2x:Z

    if-eqz v21, :cond_49

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0j:Ljava/lang/Integer;

    if-eqz v20, :cond_47

    move-object/from16 v0, v20

    iput-object v0, v6, LX/04cW;->A0q:Ljava/lang/String;

    :cond_47
    move-object/from16 v0, v52

    iput-object v0, v6, LX/04cW;->A04:LX/0R4Y;

    :cond_48
    invoke-virtual {v6}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    check-cast v9, Ljava/util/List;

    iget-object v1, v5, LX/0dbt;->A02:LX/04wl;

    move-object/from16 v0, v58

    invoke-virtual {v1, v0, v4, v9}, LX/04wl;->A05(Lcom/instagram/api/schemas/PagingInfo;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0dbt;->A00:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v24, :cond_4d

    invoke-static {v0, v3, v7}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_49
    const/16 v0, 0xd5

    goto :goto_22

    :cond_4a
    iput-boolean v3, v6, LX/04cW;->A2w:Z

    iput-boolean v3, v6, LX/04cW;->A2g:Z

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x208107840016297bL    # 4.064344120511675E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, " "

    :goto_23
    iput-object v0, v6, LX/04cW;->A0y:Ljava/lang/String;

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x208107840015297aL    # 4.064344120456105E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v1, v5, LX/0dbt;->A00:Landroid/content/Context;

    const v0, 0x7f131857

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0z:Ljava/lang/String;

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0d:Ljava/lang/Integer;

    :cond_4b
    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x2081078400142979L    # 4.064344120400535E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_46

    move/from16 v0, v26

    iput-boolean v0, v6, LX/04cW;->A27:Z

    goto/16 :goto_21

    :cond_4c
    iget-object v1, v5, LX/0dbt;->A00:Landroid/content/Context;

    const v0, 0x7f131305

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_4d
    invoke-static {v0, v3, v7}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_4e
    const/16 v30, 0x0

    goto/16 :goto_1

    :pswitch_5
    const v1, 0x3607926d

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCA;

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GI4;

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q7I;

    iget-object v0, v0, LX/0Q7I;->A03:LX/15zg;

    invoke-interface {v3, v0, v1}, LX/0gCA;->Dyk(LX/15zg;LX/0GI4;)V

    const v0, 0x64846fc

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x4fe359a5

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GI4;

    iget-boolean v3, v4, LX/0GI4;->A0I:Z

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gCA;

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q7I;

    iget-object v0, v0, LX/0Q7I;->A07:LX/0VZk;

    if-eqz v3, :cond_4f

    invoke-interface {v1, v4, v0}, LX/0gCA;->DxI(LX/0GI4;LX/0VZk;)V

    :goto_24
    const v0, 0x3bc2fd3d

    goto/16 :goto_0

    :cond_4f
    invoke-interface {v1, v4, v0}, LX/0gCA;->Dy7(LX/0GI4;LX/0VZk;)V

    goto :goto_24

    :pswitch_7
    const v1, 0x5ee4b936

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCA;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q7I;

    iget-object v1, v1, LX/0Q7I;->A04:LX/0hfm;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    invoke-interface {v3, v1, v0}, LX/0gCA;->Dxw(LX/0hfm;LX/0GI4;)V

    const v0, -0x2018c289

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x67b225da

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCA;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q7I;

    iget-object v1, v1, LX/0Q7I;->A05:LX/0hgl;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    invoke-interface {v3, v0, v1}, LX/0gCA;->Dxp(LX/0GI4;LX/0hgl;)V

    const v0, 0x622a78ed

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x46420485

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GI4;

    iget-boolean v1, v6, LX/0GI4;->A0N:Z

    if-eqz v1, :cond_50

    iget-boolean v1, v6, LX/0GI4;->A0i:Z

    if-eqz v1, :cond_51

    :cond_50
    iget-object v5, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gCA;

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q7I;

    iget-object v4, v0, LX/0Q7I;->A06:LX/0Rsz;

    iget-object v3, v0, LX/0Q7I;->A03:LX/15zg;

    const/16 v1, 0x3b

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v7, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v6, v4, v0}, LX/0gCA;->Dx3(LX/15zg;LX/0GI4;LX/0Rsz;Lkotlin/jvm/functions/Function0;)Z

    :cond_51
    const v0, -0x4796ffee

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x18c06303

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gCA;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q7I;

    iget-object v5, v1, LX/0Q7I;->A06:LX/0Rsz;

    iget-object v4, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GI4;

    iget-object v3, v1, LX/0Q7I;->A03:LX/15zg;

    const/16 v1, 0x3a

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v7, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v4, v5, v0}, LX/0gCA;->Dx3(LX/15zg;LX/0GI4;LX/0Rsz;Lkotlin/jvm/functions/Function0;)Z

    const v0, -0x51a57a7a

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x569c60aa

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCA;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q7I;

    iget-object v1, v1, LX/0Q7I;->A08:LX/0RvO;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    invoke-interface {v3, v0, v1}, LX/0gCA;->DwB(LX/0GI4;LX/0RvO;)V

    const v0, 0x7723ec51

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x5ebfc1f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCA;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q7I;

    iget-object v1, v1, LX/0Q7I;->A08:LX/0RvO;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GI4;

    invoke-interface {v3, v0, v1}, LX/0gCA;->DwB(LX/0GI4;LX/0RvO;)V

    const v0, -0x210ccdbc

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x5656d625

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fnM;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G0E;

    invoke-interface {v3, v1, v0}, LX/0fnM;->DxZ(Landroid/view/View;LX/0G0E;)V

    const v0, 0x55b2a518

    goto/16 :goto_0

    :pswitch_e
    const v1, -0x51dd8328

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JQR;

    iget-object v1, v4, LX/0JQR;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RZO;

    iget-object v7, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    iget-object v6, v1, LX/0RZO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0RZO;->A02:LX/15zg;

    const/4 v9, 0x0

    const-string v11, "instagram_ad_save_and_browse_show_all_collections_tap"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_52

    sget-object v1, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_52

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3, v8, v1}, LX/0lxi;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-interface {v3}, LX/15zl;->AVP()LX/06fk;

    move-result-object v3

    invoke-static {v6}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    invoke-interface {v1, v3}, LX/02od;->GA6(LX/06fk;)V

    :cond_52
    iput-boolean v5, v4, LX/0JQR;->A0T:Z

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6f25f8a9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v4}, LX/0JQR;->A0H(LX/0JQR;)V

    iget-object v1, v4, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_53

    new-instance v0, LX/0dvO;

    invoke-direct {v0, v4}, LX/0dvO;-><init>(LX/0JQR;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_53
    const v0, -0x36cedef5

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x2b5e4707

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ijy;

    iget-object v6, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v3, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FtD;

    iget-object v8, v5, LX/0ijy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8105ed00061cdeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iget-object v7, v5, LX/0ijy;->A02:LX/0mpa;

    iget-object v11, v3, LX/0FtD;->A03:Ljava/lang/String;

    sget-object v9, LX/0dfe;->A0c:LX/0dfe;

    sget-object v10, LX/0dfd;->A0R:LX/0dfd;

    if-eqz v0, :cond_54

    iget-object v12, v3, LX/0FtD;->A04:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/05tb;->A0E(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;)LX/0lmL;

    move-result-object v4

    const-string v1, "ranking_info_token"

    iget-object v0, v3, LX/0FtD;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0lmL;->A02()V

    :goto_25
    const v0, 0x57aea587

    goto/16 :goto_0

    :cond_54
    invoke-static/range {v6 .. v11}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v5

    iget-object v4, v3, LX/0FtD;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0LQf;->A0J:Ljava/util/Map;

    if-nez v4, :cond_55

    const-string v4, ""

    :cond_55
    const-string v0, "broadcast_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ranking_info_token"

    iget-object v0, v3, LX/0FtD;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0LQf;->A04()V

    goto :goto_25

    :pswitch_10
    const v1, -0x46f98f85

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iFj;

    const-string v1, "view_product"

    invoke-static {v3, v1}, LX/0iFj;->A00(LX/0iFj;Ljava/lang/String;)V

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/12gz;

    if-eqz v1, :cond_56

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12gz;->EiS(I)V

    :cond_56
    const v0, -0x310a5602

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x127b69ca

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UgV;

    iget-object v6, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GN4;

    iget-object v7, v6, LX/0GN4;->A00:LX/0Fy5;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0UgV;->A00:LX/0Rw1;

    iget-object v12, v1, LX/0Rw1;->A07:LX/0Vgt;

    iget-object v10, v3, LX/0UgV;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0UgV;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0UgV;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/0Vgt;->A00:LX/06et;

    invoke-static {v11}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v13

    iget-object v1, v13, LX/01A7;->A00:LX/01A4;

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_59

    const-string v1, "shopping_session_id"

    invoke-virtual {v13, v1, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0dlu;->A02:LX/0dlu;

    const-string v1, "analytics_module"

    invoke-virtual {v13, v3, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v3, "instagram_shopping_bottom_sheet_cta_tap"

    const-string v1, "legacy_event_name"

    invoke-virtual {v13, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, ""

    move-object v3, v8

    if-nez v8, :cond_57

    move-object v3, v4

    :cond_57
    const-string v1, "legacy_referral_surface"

    invoke-virtual {v13, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_58

    move-object v4, v9

    :cond_58
    const-string v1, "legacy_referral_ui_component"

    invoke-virtual {v13, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Vgt;->A01:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "legacy_surface"

    invoke-virtual {v13, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "bottom_sheet_bottom_button"

    const-string v1, "legacy_ui_component"

    invoke-virtual {v13, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Fy5;->A04:Ljava/lang/String;

    invoke-virtual {v13, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v1, v7, LX/0Fy5;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_26
    const-string v1, "carousel_index"

    invoke-virtual {v13, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0Fy5;->A02:Ljava/lang/String;

    const-string v1, "carousel_media_id"

    invoke-virtual {v13, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cta_type"

    iget-object v1, v7, LX/0Fy5;->A03:Ljava/lang/String;

    new-instance v14, LX/0ZHm;

    invoke-direct {v14, v3, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "surface"

    iget-object v3, v7, LX/0Fy5;->A05:Ljava/lang/String;

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v4, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v1}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v13}, LX/00FL;->A1O()V

    :cond_59
    iget-object v3, v7, LX/0Fy5;->A00:LX/0R5f;

    if-eqz v3, :cond_5a

    const-string v4, "instagram_shopping_bottom_sheet_cta_tap"

    iget-object v1, v11, LX/06et;->A01:LX/06es;

    invoke-virtual {v11, v1, v4}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    const/16 v1, 0x3c8

    new-instance v4, LX/00FL;

    invoke-direct {v4, v11, v1}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v1, v4, LX/01A7;->A00:LX/01A4;

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, v12, LX/0Vgt;->A01:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v1, "cta_type"

    invoke-virtual {v4, v3, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Fy5;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/00FL;->A23(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v1, v3, v8, v9, v10}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0BSd;

    move-result-object v3

    const-string v1, "navigation_info"

    invoke-virtual {v4, v3, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    iget-object v3, v7, LX/0Fy5;->A01:Ljava/lang/Long;

    const-string v1, "carousel_index"

    invoke-virtual {v4, v1, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v7, LX/0Fy5;->A02:Ljava/lang/String;

    const-string v1, "carousel_media_id"

    invoke-virtual {v4, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0Fy5;->A05:Ljava/lang/String;

    const-string v1, "feed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v3, LX/0R6N;->A02:LX/0R6N;

    :goto_27
    const-string v1, "surface"

    invoke-virtual {v4, v3, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_5a
    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uxp;

    iget-object v9, v6, LX/0GN4;->A02:Ljava/lang/String;

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0Uxp;->A00:LX/0Rw1;

    iget-object v0, v1, LX/0Uxp;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, LX/0Uxp;->A01:LX/0GN4;

    iget-object v0, v0, LX/0GN4;->A00:LX/0Fy5;

    iget-object v10, v0, LX/0Fy5;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0Uxp;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Uxp;->A03:LX/0Zrp;

    iget-object v7, v1, LX/0Uxp;->A02:LX/0Zrp;

    iget-object v0, v8, LX/0Rw1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    sget-object v1, LX/0F1K;->A05:LX/0F1K;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v4, LX/0GAA;

    invoke-direct/range {v4 .. v13}, LX/0GAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v4, v3, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    const v0, 0x37fca19b

    goto/16 :goto_0

    :cond_5b
    const-string v1, "reels"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v3, LX/0R6N;->A03:LX/0R6N;

    goto :goto_27

    :cond_5c
    const/4 v3, 0x0

    goto :goto_27

    :cond_5d
    const/4 v3, 0x0

    goto/16 :goto_26

    :pswitch_12
    const v1, 0x32b12756

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0alW;

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0alW;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x7bb16ff3

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x1a59644b

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    sget-object v4, LX/0alW;->A00:LX/0alW;

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0alW;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x2cf0f840

    goto/16 :goto_0

    :pswitch_14
    const v1, 0xc58179f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    sget-object v4, LX/0alW;->A00:LX/0alW;

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0alW;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x51f80c4c

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x7516ca71

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v3, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v4

    sget-object v6, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0G:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v6}, LX/0aq0;->A03(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TnY;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0TnY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPt;

    if-eqz v0, :cond_5e

    iget-object v8, v0, LX/0RPt;->A00:Ljava/lang/String;

    if-nez v8, :cond_5f

    :cond_5e
    const-string v8, ""

    :cond_5f
    iget-object v9, v3, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/08Sx;

    invoke-virtual/range {v4 .. v9}, LX/0DBd;->A0A(LX/08Sx;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5f83ef9c

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x791599e9

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lgo;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PD2;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v3, v7, v1, v0}, LX/0lgo;->ErX(Landroid/view/View;LX/0PD2;Lcom/instagram/feed/media/Media;)V

    const v0, 0x908f056

    goto/16 :goto_0

    :pswitch_17
    const v1, -0x56561ad3

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/LocationPageInformation;

    invoke-virtual {v1}, Lcom/instagram/maps/model/LocationPageInformation;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_60

    sget-object v4, LX/09fw;->A01:LX/09fw;

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bKz;

    iget-object v5, v0, LX/0bKz;->A00:LX/06lm;

    iget-object v7, v0, LX/0bKz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x1d1852e6

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/02Go;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    const-string v10, "map_share_sheet"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/09fw;->A06(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02Go;Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_28
    const v0, -0x8dba4fd

    goto/16 :goto_0

    :cond_60
    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bKz;

    iget-object v3, v1, LX/0bKz;->A00:LX/06lm;

    iget-object v5, v1, LX/0bKz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    const-string v8, "map_share_sheet"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/09fw;->A04(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :pswitch_18
    const v1, -0x18fd14b0

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v4, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0aES;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f1360cd

    invoke-static {v4, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v0, -0x31848d80

    goto/16 :goto_0

    :pswitch_19
    const v1, -0xbf92ceb

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0aES;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/maps/model/MediaMapPin;)V

    const v0, -0x5cc5264e

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x1c28af04

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bhj;

    iget-object v4, v5, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v3, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0562;

    iget-object v0, v5, LX/0bhj;->A0A:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v4, v3, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;LX/0562;)V

    const v0, -0x4945d60b

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x1e698243

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VJa;

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VHi;

    iget-object v0, v0, LX/0VHi;->A0H:LX/0dB4;

    invoke-virtual {v1, v0}, LX/0VJa;->A00(LX/0lub;)V

    const v0, 0x2a6b5a69

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x79b8845e

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VJa;

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VHi;

    iget-object v0, v0, LX/0VHi;->A0H:LX/0dB4;

    invoke-virtual {v1, v0}, LX/0VJa;->A00(LX/0lub;)V

    const v0, -0x201ae5a3

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x2c4f109a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RWp;

    iget-object v1, v1, LX/0RWp;->A01:LX/0TfS;

    iget-object v3, v1, LX/0TfS;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v3, :cond_61

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    const-string v1, "instagram_map_directions_bottom_sheet_tap_copy_address"

    invoke-static {v3, v5, v4, v1}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1}, LX/00FL;->A1O()V

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v4, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0aES;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f1360cd

    invoke-static {v4, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v0, -0x408dc379

    goto/16 :goto_0

    :pswitch_1e
    const v1, -0x1dd84279

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RWp;

    iget-object v1, v1, LX/0RWp;->A01:LX/0TfS;

    iget-object v3, v1, LX/0TfS;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v3, :cond_62

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    const-string v1, "instagram_map_directions_bottom_sheet_tap_open_in_maps"

    invoke-static {v3, v5, v4, v1}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1}, LX/00FL;->A1O()V

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    iget-object v0, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0aES;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/maps/model/MediaMapPin;)V

    const v0, -0x7c0962b6

    goto/16 :goto_0

    :pswitch_1f
    const v1, -0x4670fdbb

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVH;

    iget-object v1, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1357c6

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0QLU;->A07:LX/0QLU;

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gtc;

    iget-object v10, v1, LX/0Gtc;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v12, v1, LX/0Gtc;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    const-string v16, "client"

    const/16 v21, 0x0

    new-instance v7, LX/0TnE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0J1Y;

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v5 .. v21}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P2K;

    iget-object v0, v0, LX/0P2K;->A03:LX/0Tjx;

    if-eqz v0, :cond_63

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v4, v0, LX/0Tjx;->A00:LX/0K8y;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v1, LX/0gv0;

    invoke-direct {v1, v5, v4, v6, v0}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_63
    const v0, -0x44e3ff61

    goto/16 :goto_0

    :pswitch_20
    const v1, -0x61cb6a40

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aEZ;

    if-eqz v3, :cond_64

    iget-object v1, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    const-string v0, "explore_grid_hidden_media_tap"

    invoke-static {v1, v3, v0}, LX/0aEZ;->A00(LX/15zg;LX/0aEZ;Ljava/lang/String;)V

    :goto_29
    const v0, -0x44e3db59

    goto/16 :goto_0

    :cond_64
    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ROF;

    iget-object v6, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    const/4 v5, 0x0

    const-string v4, "explore_grid_hidden_media_tap"

    iget-object v3, v1, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ROF;->A01:LX/0PD1;

    iget-object v1, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v6, v0, v4}, LX/0lxl;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_29

    :pswitch_21
    const v1, 0x63fba564

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TjV;

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GtD;

    iget-object v1, v1, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_8b

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v13

    iget-object v0, v3, LX/0TjV;->A00:LX/0JQR;

    iget-object v3, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v3}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v16

    xor-int/lit8 v21, v16, 0x1

    iget-object v14, v0, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    sget-object v3, LX/0ccZ;->A00:LX/0ccZ;

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/feed/media/Media;

    const/16 v17, 0x0

    if-eqz v15, :cond_7c

    invoke-static {v15}, LX/0Snu;->A00(Lcom/instagram/feed/media/Media;)LX/0EuF;

    move-result-object v3

    :goto_2a
    invoke-static {v3, v0}, LX/0JQR;->A0Q(LX/0EuF;LX/0JQR;)Z

    move-result v22

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v3, :cond_6f

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v3, v0, LX/0JQR;->A0r:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_65

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_65
    iget-object v6, v0, LX/0JQR;->A0v:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_6d

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    new-instance v16, LX/0JZR;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, LX/0JZR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0JQR;IZZ)V

    const/16 v28, 0x1

    new-instance v3, LX/0DLU;

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v27, v13

    move/from16 v29, v21

    invoke-direct/range {v23 .. v29}, LX/0DLU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v3, v7, v5, v8, v4}, LX/0amR;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_6d

    :cond_66
    :goto_2b
    iget-object v3, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v3}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0JQR;->A0C(LX/0JQR;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const/16 v3, 0x4f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v14}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_67

    sget-object v14, LX/0ayu;->A00:LX/0ayu;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0ayu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v14, v5, v4, v3}, LX/0ayu;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v8

    if-eqz v8, :cond_6c

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2c
    invoke-static {v1}, LX/0ayu;->A04(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const v5, 0x7f13032f

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v22, 0x9

    new-instance v15, LX/0bsM;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move/from16 v21, v3

    invoke-direct/range {v15 .. v22}, LX/0bsM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v6, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v5, LX/0QK8;->A06:LX/0QK8;

    iget-object v5, v5, LX/0QK8;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    const v5, 0x7f1318cc

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-instance v6, LX/04NK;

    invoke-direct {v6, v0, v15, v7, v5}, LX/04NK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    if-eqz v8, :cond_69

    sget-object v20, LX/0Rl6;->A03:LX/0Rl6;

    :goto_2e
    iget-object v5, v0, LX/0JQR;->A0s:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v22, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v22}, LX/0ayu;->A05(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Rl6;Ljava/lang/String;I)V

    :cond_67
    invoke-static {v1, v0}, LX/0JQR;->A0A(Lcom/instagram/save/model/SavedCollection;LX/0JQR;)V

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0eEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmt;

    move-result-object v6

    iget-object v9, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_8a

    iget-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    monitor-enter v6

    goto/16 :goto_36

    :cond_68
    const/4 v1, 0x0

    goto :goto_2f

    :cond_69
    sget-object v20, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_2e

    :cond_6a
    iget-object v6, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v5, LX/0QK8;->A0A:LX/0QK8;

    iget-object v5, v5, LX/0QK8;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    const/16 v5, 0xc

    new-instance v6, LX/0K0J;

    invoke-direct {v6, v5, v1, v15}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2d

    :cond_6b
    const/4 v6, 0x0

    goto :goto_2d

    :cond_6c
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_6d
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v3, :cond_6e

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v6, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    const-string v3, "collections/bulk_move/"

    iput-object v3, v4, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "media_ids"

    invoke-virtual {v4, v3, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source_collection_id"

    invoke-virtual {v4, v3, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "target_collection_id"

    invoke-virtual {v4, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "module_name"

    invoke-virtual {v4, v3, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    :goto_30
    new-instance v4, LX/0JZR;

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, LX/0JZR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0JQR;IZZ)V

    invoke-virtual {v3, v4}, LX/06mp;->A0A(LX/06mr;)V

    goto/16 :goto_34

    :cond_6e
    iget-object v9, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v7, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    sget-object v3, LX/0OG8;->A00:LX/0OG8;

    invoke-virtual {v4, v3, v5}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const/4 v5, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "collections/%s/edit/"

    invoke-virtual {v6, v3, v4}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "added_media_ids"

    invoke-static {v8}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "module_name"

    invoke-virtual {v6, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v6, LX/06mj;->A0U:Z

    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    goto :goto_30

    :cond_6f
    if-eqz v15, :cond_7b

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :goto_31
    new-instance v3, LX/0JZR;

    move-object v5, v1

    move-object v6, v0

    move v7, v13

    move/from16 v8, v21

    move/from16 v9, v22

    invoke-direct/range {v3 .. v9}, LX/0JZR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0JQR;IZZ)V

    const/4 v11, 0x1

    new-instance v8, LX/0DLU;

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v21

    invoke-direct/range {v23 .. v29}, LX/0DLU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v6, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v6, :cond_7a

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_32
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v12, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v21, :cond_77

    if-nez v6, :cond_70

    const/4 v3, 0x0

    :cond_70
    invoke-static {v8, v5, v12, v4, v3}, LX/0amR;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v3

    if-nez v3, :cond_66

    :cond_71
    sget-object v5, LX/03lV;->A00:LX/0NNz;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v5, v3, v4}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v5

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iget-object v6, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const-string v3, "collections/"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/edit/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/0X0N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "surface"

    invoke-virtual {v5, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    const-string v3, "module_name"

    invoke-virtual {v5, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-eqz v3, :cond_75

    if-nez v16, :cond_74

    const-string v6, "added_media_fbids"

    :goto_33
    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    if-nez v3, :cond_72

    invoke-static {v0}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_72
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v5, LX/06mj;->A0U:Z

    invoke-virtual {v5}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    if-eqz v15, :cond_73

    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :cond_73
    new-instance v4, LX/0JZR;

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, LX/0JZR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0JQR;IZZ)V

    iput-object v4, v3, LX/04og;->A00:LX/06mr;

    :goto_34
    invoke-virtual {v0, v3}, LX/06lm;->GF8(LX/06ex;)V

    goto/16 :goto_2b

    :cond_74
    const-string v6, "removed_media_fbids"

    goto :goto_33

    :cond_75
    if-nez v16, :cond_76

    const-string v6, "added_media_ids"

    goto :goto_33

    :cond_76
    const/16 v3, 0x495

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_33

    :cond_77
    if-nez v6, :cond_78

    const/4 v3, 0x0

    :cond_78
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v12, :cond_71

    if-nez v3, :cond_71

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_71

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x81125a00066737L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    new-instance v9, LX/06ih;

    invoke-direct {v9}, LX/06ih;-><init>()V

    new-instance v3, LX/06ih;

    if-ne v4, v11, :cond_79

    invoke-direct {v3}, LX/06ih;-><init>()V

    invoke-static {v10}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v4, "collection_id"

    invoke-virtual {v11}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v11

    invoke-static {v11, v12, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "media_id"

    invoke-static {v11, v10, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "data"

    iget-object v4, v9, LX/06ih;->A00:LX/06ij;

    invoke-static {v11, v4, v10}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v15

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    iget-object v3, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0Pyc;->A00:LX/0Pyc;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "IGMediaCollectionRemoveMediaMutation"

    const-string v17, "xig_media_collection_remove_media"

    invoke-static/range {v15 .. v21}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v3, 0x2f

    new-instance v4, LX/0SAo;

    invoke-direct {v4, v3}, LX/0SAo;-><init>(I)V

    const-string v18, "remove_media"

    :goto_35
    const-string v19, "ig_remove_media_from_collection_graphql_mutation_failure"

    invoke-virtual {v9, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v15

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v20, v4

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/0amR;->A01(LX/06ed;LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2b

    :cond_79
    invoke-direct {v3}, LX/06ih;-><init>()V

    const/16 v4, 0xb6

    new-instance v11, LX/06ij;

    invoke-direct {v11, v10, v4, v12}, LX/06ij;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v4, "data"

    invoke-virtual {v9, v11, v4}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v15

    iget-object v4, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    iget-object v3, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0Pyb;->A00:LX/0Pyb;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "IGMediaCollectionRemoveMediaListMutation"

    const-string v17, "xig_media_collection_remove_media_list"

    invoke-static/range {v15 .. v21}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v3, 0x30

    new-instance v4, LX/0SAo;

    invoke-direct {v4, v3}, LX/0SAo;-><init>(I)V

    const-string v18, "remove_media_list"

    goto :goto_35

    :cond_7a
    move-object v3, v6

    goto/16 :goto_32

    :cond_7b
    move-object/from16 v4, v17

    goto/16 :goto_31

    :cond_7c
    move-object/from16 v3, v17

    goto/16 :goto_2a

    :goto_36
    :try_start_1
    iget-object v1, v6, LX/0bmt;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7d
    :goto_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ug9;

    invoke-static {v1, v6, v9}, LX/0bmt;->A01(LX/0Ug9;LX/0bmt;Ljava/lang/String;)LX/0aET;

    move-result-object v5

    if-eqz v5, :cond_7d

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v5, v9}, LX/0aET;->A00(LX/0aET;Ljava/lang/String;)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_80

    iget-object v4, v5, LX/0aET;->A00:Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    if-eqz v3, :cond_80

    if-eqz v8, :cond_7e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v8, v3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    :cond_7e
    iput-object v10, v3, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    if-eqz v7, :cond_7f

    iget-object v1, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    iput-object v7, v3, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    :cond_7f
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_80
    :try_start_4
    monitor-exit v5

    goto :goto_37
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_81
    monitor-exit v6

    iget-object v1, v0, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_82

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_82
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_83

    invoke-virtual {v1, v13}, LX/0F9H;->A0L(I)V

    :cond_83
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_84

    new-instance v3, LX/0dvN;

    invoke-direct {v3, v0}, LX/0dvN;-><init>(LX/0JQR;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_84
    const v0, -0x3b16db8

    goto/16 :goto_0

    :pswitch_22
    const v1, -0x79dc5ccf

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v3, LX/10xo;

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mtd;

    iget-object v1, v0, LX/0mtd;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10xo;->FUR(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x50ea1d28

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x1798b9b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x2c7af893

    goto/16 :goto_0

    :pswitch_24
    const v1, -0x68c9b926

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v1, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AuE;

    iget-object v4, v1, LX/0AuE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0bBa;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0AuE;->A05:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FwI;

    iget-object v7, v0, LX/0FwI;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v9}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_25
    const v1, -0x1e3361c8

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TfV;

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S0f;

    iget-object v3, v0, LX/0S0f;->A0B:LX/0dB4;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0TfV;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A3J(Lcom/instagram/maps/model/MediaMapPin;LX/0lub;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_26
    const v1, -0x46a05216

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v1, v0, LX/0bBa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TfV;

    iget-object v0, v0, LX/0bBa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S0f;

    iget-object v3, v0, LX/0S0f;->A0B:LX/0dB4;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0TfV;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A3J(Lcom/instagram/maps/model/MediaMapPin;LX/0lub;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_85
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x36622294

    goto :goto_38

    :cond_86
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1122fda9

    goto :goto_38

    :cond_87
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x28c147a1

    goto :goto_38

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1

    :cond_8a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, 0x5549cef5

    :goto_38
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_26
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_23
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_24
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
