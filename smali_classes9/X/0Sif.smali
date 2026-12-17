.class public final LX/0Sif;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sif;->$t:I

    iput-object p3, p0, LX/0Sif;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sif;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget v2, v1, LX/0Sif;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0Sif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A02:LX/0R12;

    invoke-static {v0}, LX/0Jv3;->A00(LX/0R12;)LX/0Coc;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0Sif;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Dvx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dvx;->A00:LX/0Coc;

    iput-object v0, v1, LX/0Dvx;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0Sif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0Jv2;->A00(LX/0R12;)LX/0CnK;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0Sif;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0Sif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A02:LX/0R12;

    invoke-static {v0}, LX/0Jv2;->A00(LX/0R12;)LX/0CnK;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0Sif;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Eqj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Eqj;->A00:LX/0CnK;

    iput-object v0, v1, LX/0Eqj;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0Sif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0Jv3;->A00(LX/0R12;)LX/0Coc;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0Sif;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, LX/0Dvx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Dvx;->A00:LX/0Coc;

    iput-object v2, v1, LX/0Dvx;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v19

    iget-object v3, v1, LX/0Sif;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Evf;

    const-string v7, "control"

    iget-object v6, v1, LX/0Sif;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v13, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v3, LX/0Evf;->A01:LX/0Nar;

    iget-object v0, v3, LX/0Evf;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-boolean v4, v3, LX/0Evf;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v5, v3, LX/0Evf;->A07:Z

    const/16 v16, 0x0

    new-instance v4, LX/0Ets;

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0Ets;-><init>(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Irc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, LX/0Dsc;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v1, v4, LX/0Dsc;->A00:LX/0Nar;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v7, LX/0JDQ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0Evf;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v6, :cond_5

    invoke-static {v1, v0}, LX/0NTz;->A09(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v1, LX/0Nar;->A0C:LX/0NB4;

    check-cast v4, LX/05K2;

    sget-object v0, LX/0Km3;->A0U:LX/01dE;

    invoke-static {v4, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v5, v3, LX/0Evf;->A04:Z

    iget-object v4, v3, LX/0Evf;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0Evf;->A05:Z

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0EIv;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v1, v3, LX/0EIv;->A01:LX/0Nar;

    iput-object v6, v3, LX/0EIv;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-boolean v5, v3, LX/0EIv;->A03:Z

    iput-object v4, v3, LX/0EIv;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v3, LX/0EIv;->A04:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v17, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v25, v16

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v17

    :cond_6
    iget-object v6, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v24

    const v4, 0x7f0407f6

    invoke-static {v5, v4}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v22

    const v23, 0x7f080f10

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-wide/from16 v26, v24

    invoke-static/range {v20 .. v27}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v2, v1, LX/0Sif;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, 0x7f1300bf

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Sif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eo3;

    iget-object v0, v0, LX/0Eo3;->A08:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v0}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v4

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v5

    iget-object v1, v0, LX/0NAn;->A02:Landroid/graphics/Typeface;

    invoke-static/range {v1 .. v6}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method
