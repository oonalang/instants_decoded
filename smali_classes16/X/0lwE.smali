.class public final LX/0lwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0lwE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lwE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwE;->A00:LX/0lwE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p3

    move-object/from16 v0, p4

    invoke-static/range {p1 .. p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast v13, Landroid/view/View;

    check-cast v0, LX/0O5W;

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0O5W;->A05:LX/0cgJ;

    iget-object v1, v0, LX/0O5W;->A01:Lcom/instagram/common/session/UserSession;

    iget v11, v0, LX/0O5W;->A00:I

    iget-object v7, v0, LX/0O5W;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, LX/0O5W;->A04:LX/04jV;

    iget-object v9, v0, LX/0O5W;->A02:LX/01U6;

    iget-object v4, v0, LX/0O5W;->A07:LX/0RsF;

    iget-object v0, v0, LX/0O5W;->A06:LX/0iny;

    const/16 v2, 0xa

    new-instance v3, LX/0oPb;

    invoke-direct {v3, v0, v2}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6, v9}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget v0, v9, LX/01U6;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0cgJ;->A02:Ljava/lang/Integer;

    iget-object v1, v9, LX/01U6;->A0O:[I

    array-length v0, v1

    const/4 v10, 0x0

    if-nez v0, :cond_10

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    const v1, 0x7f0406cc

    const v0, 0x7f06003a

    invoke-static {v8, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0cgJ;->A03:Ljava/lang/Integer;

    iget-object v1, v9, LX/01U6;->A0N:[I

    const/4 v8, 0x0

    if-eqz v1, :cond_f

    array-length v0, v1

    if-lt v0, v5, :cond_f

    :goto_1
    iput-object v1, v12, LX/0cgJ;->A04:[I

    iput-object v9, v12, LX/0cgJ;->A00:LX/01U6;

    iget-object v5, v12, LX/0cgJ;->A01:LX/0nir;

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/0nir;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    iput-object v5, v12, LX/0cgJ;->A01:LX/0nir;

    const/4 v4, 0x0

    if-lez v11, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nir;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0nir;->A02:LX/04jV;

    iput-boolean v4, v5, LX/0nir;->A07:Z

    iput-object v3, v5, LX/0nir;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x37

    new-instance v7, LX/0ooP;

    invoke-direct {v7, v6, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v6, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0ooZ;

    invoke-direct {v12, v2, v5, v0}, LX/0ooZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nir;->A04:LX/0RsF;

    iget-object v1, v0, LX/0RsF;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_a

    const/4 v15, 0x0

    :goto_3
    iput-object v15, v5, LX/0nir;->A03:LX/0plM;

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    iget-boolean v0, v6, LX/04jV;->A11:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v6, LX/04jV;->A11:Z

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_1
    invoke-static {v5}, LX/0nir;->A00(LX/0nir;)V

    iget-boolean v0, v6, LX/04jV;->A11:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0nir;->A03:LX/0plM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0plM;->B48()Landroid/animation/AnimatorSet;

    move-result-object v8

    :cond_2
    iput-object v8, v5, LX/0nir;->A00:Landroid/animation/AnimatorSet;

    :cond_3
    if-eqz v4, :cond_6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_4
    iget-object v1, v6, LX/04jV;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iput-object v2, v6, LX/04jV;->A0a:Ljava/lang/Integer;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v5, LX/0nir;->A04:LX/0RsF;

    iget-object v1, v0, LX/0RsF;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v2, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v0, v5, LX/0nir;->A03:LX/0plM;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0nir;->A02:LX/04jV;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04jV;->A11:Z

    if-ne v0, v1, :cond_4

    :cond_8
    iget-boolean v0, v6, LX/04jV;->A11:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    iget-object v11, v5, LX/0nir;->A01:Landroid/view/View;

    iget-wide v13, v0, LX/0RsF;->A02:J

    iget-wide v2, v0, LX/0RsF;->A01:J

    iget-wide v0, v0, LX/0RsF;->A00:J

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0cn2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0cnK;

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-wide/from16 v19, v13

    move-wide/from16 v21, v0

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, LX/0cnK;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;JJ)V

    iput-object v10, v15, LX/0cn2;->A00:LX/0cnK;

    new-instance v10, LX/0cnj;

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v24}, LX/0cnj;-><init>(Landroid/view/View;LX/01U6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    iput-object v10, v15, LX/0cn2;->A01:LX/0cnj;

    goto :goto_5

    :cond_b
    iget-object v10, v5, LX/0nir;->A01:Landroid/view/View;

    iget-wide v2, v0, LX/0RsF;->A02:J

    iget-wide v0, v0, LX/0RsF;->A00:J

    new-instance v15, LX/0cnj;

    move-wide/from16 v22, v0

    move-object/from16 v19, v8

    move-wide/from16 v20, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v23}, LX/0cnj;-><init>(Landroid/view/View;LX/01U6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    goto/16 :goto_3

    :cond_c
    iget-object v9, v5, LX/0nir;->A01:Landroid/view/View;

    iget-wide v2, v0, LX/0RsF;->A02:J

    iget-wide v0, v0, LX/0RsF;->A00:J

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0nj0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0nj0;->A02:Landroid/view/View;

    iput-wide v2, v15, LX/0nj0;->A01:J

    iput-wide v0, v15, LX/0nj0;->A00:J

    iput-object v7, v15, LX/0nj0;->A03:Lkotlin/jvm/functions/Function0;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_d
    iget-object v9, v5, LX/0nir;->A01:Landroid/view/View;

    iget-wide v2, v0, LX/0RsF;->A02:J

    iget-wide v0, v0, LX/0RsF;->A00:J

    new-instance v15, LX/0cnK;

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v15 .. v21}, LX/0cnK;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;JJ)V

    :goto_6
    check-cast v15, LX/0plM;

    goto/16 :goto_3

    :cond_e
    new-instance v5, LX/0nir;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0nir;->A01:Landroid/view/View;

    iput-object v4, v5, LX/0nir;->A04:LX/0RsF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_f
    move-object v1, v8

    goto/16 :goto_1

    :cond_10
    aget v0, v1, v10

    goto/16 :goto_0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A01(LX/0lnr;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0XBI;->A02(Landroid/content/Context;LX/0lnr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0O5W;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0O5W;->A05:LX/0cgJ;

    iget-object v0, v5, LX/0cgJ;->A01:LX/0nir;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nir;->A00(LX/0nir;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v5, LX/0cgJ;->A01:LX/0nir;

    iget-object v3, v5, LX/0cgJ;->A00:LX/01U6;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0cgJ;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/0cgJ;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/0cgJ;->A04:[I

    invoke-virtual {v3, v2, v1, v0}, LX/01U6;->A04(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    :cond_1
    iput-object v4, v5, LX/0cgJ;->A00:LX/01U6;

    iput-object v4, v5, LX/0cgJ;->A02:Ljava/lang/Integer;

    iput-object v4, v5, LX/0cgJ;->A03:Ljava/lang/Integer;

    iput-object v4, v5, LX/0cgJ;->A04:[I

    return-void
.end method
