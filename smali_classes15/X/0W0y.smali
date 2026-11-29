.class public final LX/0W0y;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0K:LX/14ze;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:LX/0WCB;

.field public A05:LX/0WCB;

.field public A06:LX/0ES3;

.field public A07:LX/0ES3;

.field public A08:LX/0RDX;

.field public A09:LX/0SWP;

.field public A0A:LX/18zu;

.field public A0B:LX/0ULc;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x78

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0W0y;->A0K:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0W0y;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0W0y;->A09:LX/0SWP;

    iget-object v0, v0, LX/0SWP;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W0y;->A0B:LX/0ULc;

    iget-object v0, v1, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eyp;->A00(Lcom/instagram/common/session/UserSession;)LX/0XjY;

    move-result-object p0

    iget-object v2, v1, LX/0ULc;->A0K:LX/06fb;

    iget-object v0, v1, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, p1}, LX/0XjY;->A01(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0W0y;)Z
    .locals 5

    iget-object v0, p0, LX/0W0y;->A0B:LX/0ULc;

    iget-object v1, v0, LX/0ULc;->A0G:LX/0Tox;

    sget-object v0, LX/0Q6I;->A00:LX/0nuw;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xf6b2a0e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x126e2c71

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0I7K;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0W0y;->A09:LX/0SWP;

    iget-boolean v0, v0, LX/0SWP;->A0M:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0W0y;Ljava/lang/CharSequence;)Z
    .locals 2

    iget-object v0, p0, LX/0W0y;->A09:LX/0SWP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0SWP;->A0D:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, v0, LX/0SWP;->A0B:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return v1

    :sswitch_0
    const-string v0, "FULL_NAME"

    goto :goto_0

    :sswitch_1
    const-string v0, "LAST_NAME"

    goto :goto_0

    :sswitch_2
    const-string v0, "FIRST_NAME"

    goto :goto_0

    :sswitch_3
    const-string v0, "EMAIL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Imw;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_4
    const-string v0, "NAME"

    goto :goto_0

    :sswitch_5
    const-string v0, "CITY"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v1, 0x1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f916b -> :sswitch_5
        0x24728b -> :sswitch_4
        0x3f0537c -> :sswitch_3
        0x15146ada -> :sswitch_2
        0x1fd8ce94 -> :sswitch_1
        0x43e3523b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 69

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0W0y;->A09:LX/0SWP;

    iget-object v9, v2, LX/0SWP;->A04:LX/0Hsc;

    invoke-static {v2}, LX/0lhS;->A02(LX/0SWP;)Z

    move-result v7

    iget-object v3, v0, LX/0W0y;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v63, v3

    if-nez v3, :cond_0

    if-eqz v9, :cond_c

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5a5ffd74

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    :cond_0
    iget-object v6, v0, LX/0W0y;->A0C:Ljava/lang/CharSequence;

    iget-object v15, v0, LX/0W0y;->A0B:LX/0ULc;

    iget-object v4, v15, LX/0ULc;->A0S:LX/0TEI;

    iget-object v5, v4, LX/0TEI;->A08:LX/0XeS;

    if-eqz v5, :cond_1

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4, v5}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v30

    if-nez v30, :cond_2

    :cond_1
    const-string v30, ""

    :cond_2
    if-eqz v9, :cond_b

    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    const v4, -0x2e1b484

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, v2, LX/0SWP;->A0F:Ljava/lang/String;

    if-nez v6, :cond_a

    if-nez v7, :cond_4

    if-nez v5, :cond_3

    if-nez v4, :cond_9

    const-string v5, ""

    :cond_3
    :goto_2
    move-object/from16 v30, v5

    :cond_4
    :goto_3
    iget-object v8, v15, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v10, v15, LX/0ULc;->A0K:LX/06fb;

    iget-object v7, v15, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v8, v6, v5, v4}, LX/0MwC;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v22

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v6, v5, v4}, LX/0MkN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MtM;

    move-result-object v20

    iget-object v5, v2, LX/0SWP;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-eq v5, v4, :cond_6

    invoke-static {v2}, LX/0lhS;->A01(LX/0SWP;)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v10, 0x0

    const/16 v21, 0x0

    :cond_5
    :goto_4
    const v5, 0x5c220db5

    move/from16 v4, v16

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_6
    const/4 v10, 0x1

    iget-object v6, v2, LX/0SWP;->A0D:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v6, v2, LX/0SWP;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_8

    :cond_7
    iget-object v4, v0, LX/0W0y;->A0A:LX/18zu;

    invoke-interface {v4}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v5

    iget-object v4, v15, LX/0ULc;->A0P:LX/0TFG;

    invoke-interface {v5, v4, v6}, LX/12zf;->CWj(LX/0TFG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    :cond_8
    iget-object v4, v2, LX/0SWP;->A0E:Ljava/lang/String;

    move-object/from16 v21, v4

    if-nez v4, :cond_5

    iget-object v4, v2, LX/0SWP;->A0A:Ljava/lang/String;

    move-object/from16 v21, v4

    goto :goto_4

    :cond_9
    move-object v5, v4

    goto :goto_2

    :cond_a
    move-object/from16 v30, v6

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    iget-object v3, v2, LX/0SWP;->A01:Landroid/text/Spanned;

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const/16 v18, 0x10

    new-instance v6, LX/0BS8;

    move-object/from16 v5, v21

    move/from16 v4, v18

    invoke-direct {v6, v0, v5, v4, v10}, LX/0BS8;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v6, v4}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v66
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v5, 0x5c220db6

    move/from16 v4, v16

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v4, 0x7b0

    invoke-static {v1, v4}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v58
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v5, 0x5c220db7

    move/from16 v4, v16

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v4, 0x19a

    invoke-static {v1, v4}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v5, 0x5c220db8

    move/from16 v4, v16

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v57, 0x18

    new-instance v4, LX/0ilk;

    move-object/from16 v56, v4

    move-object/from16 v59, v1

    move-object/from16 v60, v0

    move/from16 v61, v10

    invoke-direct/range {v56 .. v61}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v5, v0, LX/0W0y;->A05:LX/0WCB;

    const-string v11, "midscene_card"

    const/high16 v14, 0x42c80000    # 100.0f

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4, v14}, LX/0TfE;->A03(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    iget-object v7, v0, LX/0W0y;->A07:LX/0ES3;

    if-eqz v5, :cond_d

    new-instance v1, LX/0ja9;

    invoke-direct {v1, v0, v13}, LX/0ja9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v11, v1}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    sget-object v6, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v5}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0J8k;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_d
    const/4 v12, 0x7

    new-instance v6, LX/0wAE;

    move-object/from16 v5, v22

    invoke-direct {v6, v12, v5, v0}, LX/0wAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v11, v6}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    iget-object v5, v0, LX/0W0y;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, LX/0L5h;->A0D:LX/0L5h;

    :goto_6
    invoke-static {v4, v5}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-eqz v10, :cond_24

    invoke-static {v4, v14}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    const v5, 0x7f07006b

    const/16 v25, 0x1

    invoke-static {v7, v1, v5}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v5

    :goto_7
    invoke-virtual {v6, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v57

    if-eqz v25, :cond_23

    sget-object v62, LX/0L5N;->A09:LX/0L5N;

    :goto_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v5, v15, LX/0ULc;->A1a:Z

    if-eqz v5, :cond_21

    if-nez v9, :cond_22

    iget-object v5, v0, LX/0W0y;->A0B:LX/0ULc;

    iget-object v6, v5, LX/0ULc;->A0S:LX/0TEI;

    iget-object v6, v6, LX/0TEI;->A08:LX/0XeS;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v1}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v6

    const/16 v33, 0x0

    invoke-static {v4, v6}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-static {v1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v32

    sget-object v35, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v10, v1}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v39

    invoke-static {v1}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v42

    invoke-static {v4}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v37

    const v41, -0x10c020

    move-object/from16 v36, v1

    move/from16 v40, v13

    invoke-static/range {v36 .. v43}, LX/0NdE;->A16(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {v1}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v6}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v40

    invoke-static {v1, v5}, LX/0lxF;->A03(LX/15xm;LX/0ULc;)I

    move-result v6

    invoke-static {v1, v6}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v10}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7, v1, v6}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    iget-boolean v6, v5, LX/0ULc;->A0m:Z

    new-instance v5, LX/0IwA;

    move-object/from16 v36, v5

    move-object/from16 v37, v33

    move-object/from16 v38, v7

    move-object/from16 v39, v33

    move/from16 v41, v16

    move/from16 v42, v6

    invoke-direct/range {v36 .. v42}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object/from16 v31, v5

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    move-object/from16 v38, v9

    move/from16 v39, v16

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v5, 0x0

    :goto_9
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "icon_tappable_section"

    :goto_a
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v7, v0, LX/0W0y;->A0B:LX/0ULc;

    iget-object v6, v0, LX/0W0y;->A0A:LX/18zu;

    iget-object v5, v0, LX/0W0y;->A0E:Ljava/lang/Integer;

    iget-object v3, v0, LX/0W0y;->A09:LX/0SWP;

    move/from16 v2, v16

    invoke-static {v2, v13, v7, v6, v3}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bMJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bMJ;->A02:LX/0ULc;

    iput-object v6, v2, LX/0bMJ;->A01:LX/18zu;

    iput-object v5, v2, LX/0bMJ;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0bMJ;->A00:LX/0SWP;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0SWP;->A04:LX/0Hsc;

    sget-object v53, LX/0L5N;->A09:LX/0L5N;

    sget-object v24, LX/0L5h;->A05:LX/0L5h;

    sget-object v6, LX/0LDX;->A05:LX/0LDX;

    new-instance v3, LX/0Vjj;

    invoke-direct {v3, v6, v14}, LX/0Vjj;-><init>(LX/0LDX;F)V

    invoke-virtual {v4, v3}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v49

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5a5ffd74

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    :goto_b
    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v14, v3, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f0407bd

    invoke-static {v14, v1, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v39

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v42

    const-string v3, "midscene_title"

    invoke-static {v4, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    move-object/from16 v3, v24

    invoke-static {v5, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    sget-object v3, LX/0R9I;->A0D:LX/0R9I;

    invoke-static {v3, v5}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v5, v3}, LX/0TfE;->A03(LX/0MiO;F)LX/0MiO;

    move-result-object v37

    const/4 v5, 0x0

    const v35, 0x3f970a3d    # 1.18f

    const/16 v40, 0x2

    const v41, -0x10c010

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v43}, LX/0NdE;->A16(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v6

    move-object/from16 v3, v23

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0ZGl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0ZGl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v1}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v6, v3}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v1}, LX/0959;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v11

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v6, LX/020r;

    invoke-direct {v6, v12, v5}, LX/020r;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v10, 0x7f0600b9

    invoke-static {v6, v1, v10}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    const v3, 0x7f060078

    invoke-static {v1, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v8, v5, v6}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v11}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/16 v6, 0xa

    new-instance v3, LX/0wAC;

    invoke-direct {v3, v6, v9, v7}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const/16 v6, 0x8

    new-instance v3, LX/0kaO;

    invoke-direct {v3, v6, v7, v2, v9}, LX/0kaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    invoke-static {v1}, LX/0951;->A04(LX/0Vij;)I

    move-result v3

    int-to-float v6, v3

    new-instance v3, LX/0C63;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v6, v3, LX/0C63;->A00:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v13}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v13}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v13}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    const/16 v3, 0x327

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    new-instance v3, LX/020r;

    invoke-direct {v3, v12, v5}, LX/020r;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v3, v1, v10}, LX/0949;->A1D(Landroid/graphics/drawable/GradientDrawable;LX/0fam;I)V

    invoke-static {v3, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v41

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/0bMJ;->A00:LX/0SWP;

    iget-object v2, v2, LX/0SWP;->A04:LX/0Hsc;

    if-eqz v2, :cond_19

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6b54473d

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v34

    :goto_c
    invoke-static {v1}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v39

    invoke-static {v14, v1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v36

    const v38, -0x10801e

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v37, v13

    invoke-static/range {v31 .. v40}, LX/0NdE;->A0w(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;FIIIJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v40, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v3

    move/from16 v48, v16

    invoke-direct/range {v40 .. v48}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v48, v3

    move-object/from16 v50, v5

    move-object/from16 v51, v24

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v23

    move/from16 v56, v16

    invoke-direct/range {v48 .. v56}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_d
    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0W0y;->A04:LX/0WCB;

    if-eqz v3, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static/range {v30 .. v30}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, LX/0W0y;->A09:LX/0SWP;

    iget-object v3, v2, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    if-ne v3, v2, :cond_10

    iget-object v2, v0, LX/0W0y;->A0B:LX/0ULc;

    iget-boolean v2, v2, LX/0ULc;->A14:Z

    const/16 v32, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/16 v32, 0x0

    :cond_11
    sget-object v40, LX/0L5h;->A05:LX/0L5h;

    const-string v2, "midscene_subtitle"

    invoke-static {v4, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/0W0y;->A0B:LX/0ULc;

    iget-boolean v3, v2, LX/0ULc;->A14:Z

    if-eqz v3, :cond_18

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_e
    const v3, 0x7f07006a

    if-eqz v32, :cond_12

    const v3, 0x7f07001f

    :cond_12
    invoke-static {v1, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v35

    iget-boolean v3, v2, LX/0ULc;->A1R:Z

    if-eqz v32, :cond_17

    const v2, 0x7f0407bd

    if-eqz v3, :cond_13

    :goto_f
    const v2, 0x7f0406cc

    :cond_13
    invoke-static {v14, v1, v2}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v31

    const v34, -0x10401e

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v33, v13

    invoke-static/range {v26 .. v36}, LX/0NdE;->A0s(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v36, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move/from16 v44, v16

    invoke-direct/range {v36 .. v44}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v0}, LX/0W0y;->A01(LX/0W0y;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "android_purge_26_q3_WellContentInfoComponent_renderBizAgentsPills"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0W0y;->A0B:LX/0ULc;

    iget-object v2, v3, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Nb5;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v2, v3, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/0XSK;->CMP()LX/1aon;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/1aon;->D4B()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0aCk;

    invoke-interface {v2}, LX/0aCk;->D48()LX/0EmX;

    move-result-object v4

    if-nez v8, :cond_16

    sget-object v2, LX/0EmX;->A03:LX/0EmX;

    if-eq v4, v2, :cond_15

    :cond_16
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    const v2, 0x7f0407fb

    if-eqz v3, :cond_13

    goto :goto_f

    :cond_18
    const/16 v26, 0x0

    goto/16 :goto_e

    :cond_19
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_1a
    const/16 v38, 0x0

    goto/16 :goto_b

    :cond_1b
    iget-boolean v5, v15, LX/0ULc;->A14:Z

    if-nez v5, :cond_1c

    iget-object v5, v2, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v5, v2, :cond_1c

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/0W0y;->A0B:LX/0ULc;

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v6, v5, LX/0ULc;->A1R:Z

    iget-object v5, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v14, v5, LX/0THM;->A0B:Landroid/content/Context;

    const v5, 0x7f0407bd

    if-eqz v6, :cond_1e

    const v5, 0x7f0406cc

    :cond_1e
    invoke-static {v14, v1, v5}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v34

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v37

    const/16 v35, 0x2

    if-eqz v7, :cond_1f

    const/16 v35, 0x1

    :cond_1f
    const-string v5, "midscene_title"

    invoke-static {v4, v5}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    sget-object v5, LX/0R9I;->A0D:LX/0R9I;

    invoke-static {v5, v6}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v32

    const/4 v5, 0x0

    const v36, -0x10c010

    move-object/from16 v31, v1

    move-object/from16 v33, v3

    invoke-static/range {v31 .. v38}, LX/0NdE;->A16(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v2

    move/from16 v11, v16

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_20
    const-string v6, "inline_pill"

    goto/16 :goto_a

    :cond_21
    if-eqz v9, :cond_e

    :cond_22
    iget-object v6, v9, LX/0bMz;->A01:LX/06cp;

    const v5, -0x6f7b6f5

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_23
    sget-object v62, LX/0L5N;->A04:LX/0L5N;

    goto/16 :goto_8

    :cond_24
    const/16 v25, 0x0

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_25
    sget-object v5, LX/0L5h;->A05:LX/0L5h;

    goto/16 :goto_6

    :cond_26
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v9}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v2

    const v8, 0x6894e00f

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v2, v8, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    move/from16 v2, v16

    invoke-static {v6, v4, v2, v8}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v4

    new-instance v2, LX/0HsK;

    invoke-direct {v2, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    new-instance v10, LX/0bDq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0bDq;->A02:Ljava/util/List;

    move-object/from16 v2, v22

    iput-object v2, v10, LX/0bDq;->A00:LX/0NBK;

    move-object/from16 v2, v20

    iput-object v2, v10, LX/0bDq;->A01:LX/0MtM;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v15, v0, LX/0W0y;->A02:I

    iget-object v14, v0, LX/0W0y;->A06:LX/0ES3;

    iget-object v9, v0, LX/0W0y;->A07:LX/0ES3;

    iget-object v8, v0, LX/0W0y;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v3, LX/0ULc;->A1R:Z

    iget-boolean v6, v3, LX/0ULc;->A1P:Z

    iget-wide v2, v0, LX/0W0y;->A03:J

    const/4 v13, 0x3

    new-instance v4, LX/0kql;

    move-object/from16 v12, v22

    invoke-direct {v4, v13, v0, v11, v12}, LX/0kql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x6

    new-instance v26, LX/0kwm;

    move-object/from16 v28, v12

    move-object/from16 v29, v20

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v32}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0VwK;

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move/from16 v27, v15

    move-wide/from16 v28, v2

    move/from16 v30, v7

    move/from16 v31, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v31}, LX/0VwK;-><init>(LX/0ES3;LX/0ES3;LX/0bDq;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;IJZZ)V

    goto/16 :goto_18

    :cond_28
    invoke-static/range {v63 .. v63}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v15, LX/0ULc;->A12:Z

    if-eqz v2, :cond_2b

    if-nez v3, :cond_2b

    iget-object v3, v0, LX/0W0y;->A0B:LX/0ULc;

    iget-object v1, v3, LX/0ULc;->A0N:LX/0SWP;

    const/4 v11, 0x0

    if-eqz v1, :cond_29

    iget-object v12, v1, LX/0SWP;->A0K:Ljava/util/List;

    iget-object v1, v1, LX/0SWP;->A0J:Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v6}, LX/00C1;->A0H(Ljava/util/Iterator;)LX/06cu;

    move-result-object v4

    const v2, -0x59d6e597

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Hsd;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    move-object v12, v5

    :cond_2a
    iget v10, v0, LX/0W0y;->A02:I

    iget-object v9, v0, LX/0W0y;->A06:LX/0ES3;

    iget-object v8, v0, LX/0W0y;->A07:LX/0ES3;

    iget-object v7, v0, LX/0W0y;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v3, LX/0ULc;->A1R:Z

    iget-boolean v4, v3, LX/0ULc;->A1P:Z

    iget-wide v1, v0, LX/0W0y;->A03:J

    const/16 v13, 0x15

    new-instance v3, LX/0ccP;

    invoke-direct {v3, v0, v13}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0VwK;

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move/from16 v27, v10

    move-wide/from16 v28, v1

    move/from16 v30, v6

    move/from16 v31, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v31}, LX/0VwK;-><init>(LX/0ES3;LX/0ES3;LX/0bDq;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;IJZZ)V

    goto/16 :goto_18

    :cond_2b
    if-eqz v25, :cond_38

    iget-object v6, v0, LX/0W0y;->A09:LX/0SWP;

    invoke-static {v6}, LX/0lhS;->A00(LX/0SWP;)Z

    move-result v3

    iget-object v2, v6, LX/0SWP;->A0D:Ljava/lang/String;

    if-nez v2, :cond_2c

    iget-object v2, v6, LX/0SWP;->A0B:Ljava/lang/String;

    :cond_2c
    const v6, 0x7f06009e

    invoke-static {v1, v6}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v9

    const v6, 0x7f0603e6

    invoke-static {v1, v6}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v30

    invoke-static/range {v66 .. v66}, LX/021Q;->A1a(LX/045T;)Z

    move-result v6

    if-nez v6, :cond_2d

    move/from16 v9, v30

    :cond_2d
    const v6, 0x7f070025

    invoke-static {v1, v6}, LX/0218;->A09(LX/0Vij;I)I

    move-result v7

    invoke-static {v1}, LX/0959;->A04(LX/0Vij;)I

    move-result v6

    int-to-float v6, v6

    invoke-static/range {v16 .. v16}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    move/from16 v6, v16

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v6, v0, LX/0W0y;->A0B:LX/0ULc;

    iget-object v6, v6, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v6, :cond_2e

    iget-boolean v7, v6, LX/0SWP;->A0Q:Z

    const v6, 0x7f060098

    if-eq v7, v13, :cond_2f

    :cond_2e
    const v6, 0x7f060060

    :cond_2f
    invoke-static {v1, v6}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v29

    invoke-static {v4}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v8, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    const-string v6, "midscene_text_input"

    invoke-static {v7, v6}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x63

    new-instance v6, LX/0kAE;

    invoke-direct {v6, v3, v7}, LX/0kAE;-><init>(ZI)V

    invoke-static {v8, v6}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v41

    sget-object v44, LX/0L5h;->A05:LX/0L5h;

    sget-object v45, LX/0L5N;->A09:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    iget-object v6, v0, LX/0W0y;->A08:LX/0RDX;

    move-object/from16 v42, v6

    invoke-static/range {v16 .. v16}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v27

    if-nez v21, :cond_30

    const-string v21, ""

    :cond_30
    invoke-static {v14, v1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v6

    iget-object v8, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v6, v7}, LX/021O;->A01(LX/0THM;J)I

    move-result v25

    if-nez v3, :cond_36

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_13
    iget-object v7, v0, LX/0W0y;->A09:LX/0SWP;

    move/from16 v6, v16

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0SWP;->A0D:Ljava/lang/String;

    if-nez v6, :cond_31

    iget-object v6, v7, LX/0SWP;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_32

    :cond_31
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_32
    :goto_14
    const/4 v6, 0x0

    :cond_33
    :goto_15
    const v7, 0x80001

    or-int/2addr v6, v7

    const v7, 0x7f070020

    invoke-static {v4, v1, v7}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v31

    invoke-static {v1}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v33

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    invoke-static/range {v31 .. v40}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v5, v7, v5, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    const/16 v9, 0x31

    new-instance v8, LX/0vzm;

    move-object/from16 v7, v19

    invoke-direct {v8, v7, v9}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const v7, 0x7f0b08f2

    invoke-static {v8, v7}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v22

    new-instance v20, LX/0VAx;

    move-object/from16 v63, v20

    move-object/from16 v64, v0

    move-object/from16 v65, v58

    move-object/from16 v67, v2

    move/from16 v68, v18

    invoke-direct/range {v63 .. v68}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v7, 0x9

    new-instance v8, LX/0wat;

    move-object/from16 v2, v19

    invoke-direct {v8, v7, v2, v0}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    new-instance v7, LX/0ccP;

    invoke-direct {v7, v0, v2}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    const-string v10, ""

    const v11, -0x777778

    const v0, -0x333334

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v19, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v19 .. v19}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/16 v18, 0x2

    const/4 v15, -0x1

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v14

    const v9, 0x800013

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ivh;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Ivh;->A0J:Ljava/lang/CharSequence;

    iput-object v10, v2, LX/0Ivh;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0Ivh;->A0D:Landroid/graphics/drawable/Drawable;

    iput v11, v2, LX/0Ivh;->A07:I

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0Ivh;->A0B:Landroid/content/res/ColorStateList;

    iput-object v12, v2, LX/0Ivh;->A0A:Landroid/content/res/ColorStateList;

    move/from16 v0, v25

    iput v0, v2, LX/0Ivh;->A09:I

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Ivh;->A0C:Landroid/graphics/Typeface;

    iput v13, v2, LX/0Ivh;->A08:I

    iput v9, v2, LX/0Ivh;->A02:I

    iput-boolean v3, v2, LX/0Ivh;->A0R:Z

    iput-boolean v13, v2, LX/0Ivh;->A0Q:Z

    iput v6, v2, LX/0Ivh;->A04:I

    move/from16 v0, v18

    iput v0, v2, LX/0Ivh;->A03:I

    iput-object v5, v2, LX/0Ivh;->A0K:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0Ivh;->A0T:Z

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Ivh;->A0E:Landroid/text/TextUtils$TruncateAt;

    iput v13, v2, LX/0Ivh;->A06:I

    iput v13, v2, LX/0Ivh;->A05:I

    iput-boolean v13, v2, LX/0Ivh;->A0U:Z

    move/from16 v0, v23

    iput v0, v2, LX/0Ivh;->A00:F

    iput v15, v2, LX/0Ivh;->A01:I

    iput-object v14, v2, LX/0Ivh;->A0F:Landroid/text/method/MovementMethod;

    iput-object v5, v2, LX/0Ivh;->A0L:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0Ivh;->A0S:Z

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0Ivh;->A0H:LX/0RDX;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Ivh;->A0O:LX/07xo;

    iput-object v8, v2, LX/0Ivh;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0Ivh;->A0N:LX/07xo;

    iput-object v7, v2, LX/0Ivh;->A0P:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Ivh;->A0G:LX/0MiO;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v66 .. v66}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v2, 0x7f0822e2

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v2

    :goto_16
    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    invoke-static {v4, v1}, LX/021U;->A0J(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v3

    invoke-static {v1}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v9

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v3 .. v12}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v1, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0IwA;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v0

    move/from16 v7, v16

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v40, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v28

    move/from16 v48, v7

    invoke-direct/range {v40 .. v48}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto :goto_18

    :cond_34
    const v2, 0x7f08242b

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v2

    goto :goto_16

    :sswitch_0
    const-string v7, "CITY"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x2070

    if-nez v7, :cond_33

    goto/16 :goto_14

    :sswitch_1
    const-string v7, "FIRST_NAME"

    goto :goto_17

    :sswitch_2
    const-string v7, "LAST_NAME"

    goto :goto_17

    :sswitch_3
    const-string v7, "FULL_NAME"

    :goto_17
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    goto/16 :goto_14

    :sswitch_4
    const-string v7, "NAME"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    :cond_35
    const/16 v6, 0x2060

    goto/16 :goto_15

    :cond_36
    const/16 v24, 0x0

    goto/16 :goto_13

    :cond_37
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0J8k;

    move-object v1, v4

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :goto_18
    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    new-instance v0, LX/0J8k;

    move-object/from16 v56, v0

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v63, v17

    move/from16 v64, v16

    invoke-direct/range {v56 .. v64}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f916b -> :sswitch_0
        0x24728b -> :sswitch_4
        0x15146ada -> :sswitch_1
        0x1fd8ce94 -> :sswitch_2
        0x43e3523b -> :sswitch_3
    .end sparse-switch
.end method
