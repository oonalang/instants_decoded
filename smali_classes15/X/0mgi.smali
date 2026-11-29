.class public final LX/0mgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# static fields
.field public static final A00:LX/0mgi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mgi;->A00:LX/0mgi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    invoke-static/range {p1 .. p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast v12, Landroid/view/View;

    check-cast v0, LX/0SNY;

    invoke-static {v12, v0}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v11, v0, LX/0SNY;->A05:LX/0iCj;

    iget-object v1, v0, LX/0SNY;->A01:Lcom/instagram/common/session/UserSession;

    iget v7, v0, LX/0SNY;->A00:I

    iget-object v8, v0, LX/0SNY;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, LX/0SNY;->A04:LX/09eg;

    iget-object v10, v0, LX/0SNY;->A02:LX/01W9;

    iget-object v4, v0, LX/0SNY;->A07:LX/0UvJ;

    iget-object v0, v0, LX/0SNY;->A06:LX/0lFz;

    const/16 v2, 0x18

    new-instance v3, LX/0ejM;

    invoke-direct {v3, v0, v2}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v6, v10}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget v0, v10, LX/01W9;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0iCj;->A02:Ljava/lang/Integer;

    iget-object v1, v10, LX/01W9;->A0O:[I

    array-length v0, v1

    const/4 v9, 0x0

    if-nez v0, :cond_f

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f0406cc

    const v0, 0x7f06003a

    invoke-static {v13, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0iCj;->A03:Ljava/lang/Integer;

    iget-object v1, v10, LX/01W9;->A0N:[I

    const/16 v19, 0x0

    if-eqz v1, :cond_e

    array-length v0, v1

    if-lt v0, v5, :cond_e

    :goto_1
    iput-object v1, v11, LX/0iCj;->A04:[I

    iput-object v10, v11, LX/0iCj;->A00:LX/01W9;

    iget-object v5, v11, LX/0iCj;->A01:LX/0qAB;

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/0qAB;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iput-object v5, v11, LX/0iCj;->A01:LX/0qAB;

    invoke-static {v7}, LX/001K;->A1P(I)Z

    move-result v7

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0qAB;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0qAB;->A02:LX/09eg;

    iput-boolean v7, v5, LX/0qAB;->A07:Z

    iput-object v3, v5, LX/0qAB;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3c

    new-instance v4, LX/0tom;

    invoke-direct {v4, v6, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0tom;

    invoke-direct {v0, v6, v1}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0vam;

    invoke-direct {v12, v2, v5, v0}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget-object v0, v5, LX/0qAB;->A04:LX/0UvJ;

    iget-object v1, v0, LX/0UvJ;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    const/4 v15, 0x0

    :goto_3
    iput-object v15, v5, LX/0qAB;->A03:LX/11ya;

    if-eqz v7, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v6, LX/09eg;->A0x:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v6, LX/09eg;->A0x:Z

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/09eg;->A03(LX/09eg;I)V

    :cond_0
    invoke-static {v5}, LX/0qAB;->A00(LX/0qAB;)V

    iget-boolean v0, v6, LX/09eg;->A0x:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0qAB;->A03:LX/11ya;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ya;->BNU()Landroid/animation/AnimatorSet;

    move-result-object v8

    :cond_1
    iput-object v8, v5, LX/0qAB;->A00:Landroid/animation/AnimatorSet;

    :cond_2
    if-eqz v7, :cond_5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_4
    iget-object v1, v6, LX/09eg;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iput-object v2, v6, LX/09eg;->A0W:Ljava/lang/Integer;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v5, LX/0qAB;->A04:LX/0UvJ;

    iget-object v1, v0, LX/0UvJ;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v2, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v5, LX/0qAB;->A03:LX/11ya;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0qAB;->A02:LX/09eg;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/09eg;->A0x:Z

    if-ne v0, v1, :cond_3

    :cond_7
    iget-boolean v0, v6, LX/09eg;->A0x:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    iget-object v11, v5, LX/0qAB;->A01:Landroid/view/View;

    iget-wide v2, v0, LX/0UvJ;->A02:J

    iget-wide v13, v0, LX/0UvJ;->A01:J

    iget-wide v0, v0, LX/0UvJ;->A00:J

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0qAC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0qAF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0qAF;->A02:Landroid/view/View;

    iput-wide v2, v9, LX/0qAF;->A01:J

    iput-wide v0, v9, LX/0qAF;->A00:J

    iput-object v4, v9, LX/0qAF;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v15, LX/0qAC;->A00:LX/0qAF;

    new-instance v2, LX/0qAH;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-wide/from16 v21, v13

    move-wide/from16 v23, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0qAH;-><init>(Landroid/view/View;LX/01W9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    iput-object v2, v15, LX/0qAC;->A01:LX/0qAH;

    goto :goto_5

    :cond_a
    iget-object v9, v5, LX/0qAB;->A01:Landroid/view/View;

    iget-wide v2, v0, LX/0UvJ;->A02:J

    iget-wide v0, v0, LX/0UvJ;->A00:J

    new-instance v15, LX/0qAH;

    move-wide/from16 v22, v0

    move-object/from16 v18, v4

    move-wide/from16 v20, v2

    move-object/from16 v17, v10

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v23}, LX/0qAH;-><init>(Landroid/view/View;LX/01W9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    goto/16 :goto_3

    :cond_b
    iget-object v10, v5, LX/0qAB;->A01:Landroid/view/View;

    iget-wide v2, v0, LX/0UvJ;->A02:J

    iget-wide v0, v0, LX/0UvJ;->A00:J

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0qAE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0qAE;->A02:Landroid/view/View;

    iput-wide v2, v15, LX/0qAE;->A01:J

    iput-wide v0, v15, LX/0qAE;->A00:J

    iput-object v4, v15, LX/0qAE;->A03:Lkotlin/jvm/functions/Function0;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_c
    iget-object v9, v5, LX/0qAB;->A01:Landroid/view/View;

    iget-wide v2, v0, LX/0UvJ;->A02:J

    iget-wide v0, v0, LX/0UvJ;->A00:J

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0qAF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0qAF;->A02:Landroid/view/View;

    iput-wide v2, v15, LX/0qAF;->A01:J

    iput-wide v0, v15, LX/0qAF;->A00:J

    iput-object v4, v15, LX/0qAF;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v15, LX/11ya;

    goto/16 :goto_3

    :cond_d
    new-instance v5, LX/0qAB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0qAB;->A01:Landroid/view/View;

    iput-object v4, v5, LX/0qAB;->A04:LX/0UvJ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_e
    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_f
    aget v0, v1, v9

    goto/16 :goto_0
.end method

.method public final bridge BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0959;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0SOP;->A02(Landroid/content/Context;LX/0foo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0SNY;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0SNY;->A05:LX/0iCj;

    iget-object v0, v5, LX/0iCj;->A01:LX/0qAB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qAB;->A00(LX/0qAB;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v5, LX/0iCj;->A01:LX/0qAB;

    iget-object v3, v5, LX/0iCj;->A00:LX/01W9;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0iCj;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/0iCj;->A03:Ljava/lang/Integer;

    iget-object v0, v5, LX/0iCj;->A04:[I

    invoke-virtual {v3, v2, v1, v0}, LX/01W9;->A04(Ljava/lang/Integer;Ljava/lang/Integer;[I)V

    :cond_1
    iput-object v4, v5, LX/0iCj;->A00:LX/01W9;

    iput-object v4, v5, LX/0iCj;->A02:Ljava/lang/Integer;

    iput-object v4, v5, LX/0iCj;->A03:Ljava/lang/Integer;

    iput-object v4, v5, LX/0iCj;->A04:[I

    return-void
.end method
