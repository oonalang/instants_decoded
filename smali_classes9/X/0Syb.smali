.class public final LX/0Syb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Syb;->$t:I

    iput-object p3, p0, LX/0Syb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Syb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0Syb;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, [B

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Syb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZu;

    iget-object v1, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYi;

    iget-object v1, v1, LX/0RYi;->A01:LX/0RBC;

    invoke-virtual {v2, v1, v0}, LX/0IZu;->A0O(LX/0RBC;[B)Ljava/util/ArrayList;

    move-result-object v9

    return-object v9

    :pswitch_1
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v6

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v6, v2, v0}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fca;

    iget-wide v2, v5, LX/0Fca;->A02:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    iget-wide v2, v5, LX/0Fca;->A01:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, LX/0Syb;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0itM;

    invoke-direct {v0, v1, v3, v5}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0pHl;

    invoke-direct {v0, v1, v3, v5}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    iget-object v0, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v6, v0, LX/0FGN;->A0M:LX/0Uiu;

    iget-object v7, v1, LX/0Syb;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v8, LX/0KlG;->A05:LX/16zO;

    const/16 v12, 0x9c

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    new-instance v4, LX/0FDw;

    move-object v9, v5

    move v11, v10

    invoke-direct/range {v4 .. v13}, LX/0FDw;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;FFIZ)V

    const-string v3, "clips_dwell_backdrop"

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    new-instance v9, LX/0EKi;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v3, v9, LX/0EKi;->A04:Ljava/lang/String;

    iput v1, v9, LX/0EKi;->A01:I

    iput v0, v9, LX/0EKi;->A00:I

    iput-object v4, v9, LX/0EKi;->A02:LX/0aEs;

    iput-object v2, v9, LX/0EKi;->A03:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_3
    check-cast v0, LX/0ZvP;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ent;

    iget-object v8, v7, LX/0Ent;->A03:LX/0DfY;

    iget-boolean v6, v8, LX/0DfY;->A05:Z

    sget-object v2, LX/0Me4;->A01:LX/0Me4;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v31

    if-eqz v6, :cond_0

    invoke-static/range {v31 .. v31}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v31

    :cond_0
    sget-object v35, LX/0PC3;->A05:LX/0PC3;

    iget-object v4, v1, LX/0Syb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CXp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v8, LX/0DfY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    iget-object v14, v7, LX/0Ent;->A02:LX/0Uiu;

    iget-boolean v13, v7, LX/0Ent;->A0F:Z

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v23

    const/high16 v1, 0x42580000    # 54.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    iget-object v2, v8, LX/0DfY;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-nez v6, :cond_2

    invoke-static {v5, v10}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const v1, 0x7f1312d7

    invoke-static {v10, v0, v2, v1}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    iget-object v0, v7, LX/0Ent;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v11, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v17

    const/high16 v26, -0x1000000

    new-instance v15, LX/0Fe0;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v13

    move/from16 v30, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v30}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0Eui;->A07:LX/0Cxf;

    iget-object v1, v8, LX/0DfY;->A02:LX/0Bx2;

    iget-object v0, v8, LX/0DfY;->A03:LX/0Ig2;

    iget-object v9, v7, LX/0Ent;->A02:LX/0Uiu;

    iget-object v8, v7, LX/0Ent;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v32, 0x0

    invoke-static {v5, v8, v9, v1, v0}, LX/0NHe;->A04(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v5

    xor-int/lit8 v2, v6, 0x1

    iget-object v0, v7, LX/0Ent;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Eui;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Eui;->A03:LX/0CXp;

    iput-object v5, v1, LX/0Eui;->A00:LX/0MmE;

    iput-object v8, v1, LX/0Eui;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Eui;->A02:LX/0Uiu;

    iput-boolean v2, v1, LX/0Eui;->A05:Z

    iput-object v0, v1, LX/0Eui;->A04:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object/from16 v30, v9

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v3

    move/from16 v38, v12

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_2
    invoke-static {v5}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ent;

    iget-object v11, v0, LX/0Ent;->A02:LX/0Uiu;

    iget-object v12, v1, LX/0Syb;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v13, LX/0KlG;->A05:LX/16zO;

    const/16 v17, 0x9c

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    new-instance v9, LX/0FDw;

    move-object v14, v10

    move/from16 v16, v15

    invoke-direct/range {v9 .. v18}, LX/0FDw;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;FFIZ)V

    return-object v9

    :pswitch_5
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    const/4 v5, 0x1

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x19

    invoke-static {v0, v3, v2}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FcX;

    sget-object v2, LX/0FcX;->A0E:LX/0aDu;

    iget-wide v2, v6, LX/0FcX;->A02:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    iget-wide v2, v6, LX/0FcX;->A01:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/0Syb;->A00:Ljava/lang/Object;

    const/16 v2, 0xf

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v8

    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FcG;

    sget-object v0, LX/0FcG;->A0H:LX/0aDu;

    iget v0, v6, LX/0FcG;->A00:I

    iput v0, v7, LX/05fl;->A00:I

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v8, v2, v0}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    iget-wide v2, v6, LX/0FcG;->A02:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    iget-wide v2, v6, LX/0FcG;->A01:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0Syb;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0itM;

    invoke-direct {v0, v1, v2, v6}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Tda;

    invoke-direct {v0, v4, v2, v6, v7}, LX/0Tda;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v9

    :pswitch_7
    check-cast v0, LX/0NNz;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    invoke-static {v0, v3, v2}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FZz;

    sget-object v2, LX/0FZz;->A0A:LX/0aDu;

    iget-wide v2, v6, LX/0FZz;->A01:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    iget-wide v2, v6, LX/0FZz;->A00:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/0Syb;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    :goto_1
    new-instance v1, LX/0itM;

    invoke-direct {v1, v2, v3, v6}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Tei;

    invoke-direct {v1, v5, v3, v6}, LX/0Tei;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v9

    :pswitch_8
    check-cast v0, Landroidx/activity/result/ActivityResult;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cxv;

    iget-object v5, v2, LX/0Cxv;->A0G:Landroid/webkit/ValueCallback;

    iget-object v4, v2, LX/0Cxv;->A0F:Landroid/net/Uri;

    iget-object v1, v1, LX/0Syb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget v3, v0, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v2, v0, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v1, 0x1

    if-eqz v5, :cond_9

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    new-array v3, v6, [Landroid/net/Uri;

    :goto_2
    invoke-interface {v5, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    new-array v0, v6, [Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    new-array v3, v1, [Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    new-array v3, v1, [Landroid/net/Uri;

    :goto_4
    aput-object v4, v3, v6

    :goto_5
    const/16 v0, 0xba

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v3}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_8
    new-array v3, v6, [Landroid/net/Uri;

    goto :goto_5

    :pswitch_9
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v8

    invoke-static {v8}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v2, v1, LX/0Syb;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eoq;

    invoke-static {v2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v6, v0, LX/0Eoq;->A0v:Z

    iget-object v4, v0, LX/0Eoq;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Eoq;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v11, v0, v11, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x278

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Etv;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v6, v1, LX/0Etv;->A05:Z

    iput-boolean v5, v1, LX/0Etv;->A04:Z

    iput-object v0, v1, LX/0Etv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Etv;->A02:Lkotlin/jvm/functions/Function0;

    iput v3, v1, LX/0Etv;->A00:I

    iput-object v2, v1, LX/0Etv;->A01:LX/0MmE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :pswitch_a
    check-cast v0, LX/0OAU;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBT;

    iget-object v3, v2, LX/0FBT;->A08:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_9

    iget-object v9, v1, LX/0Syb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WuL;

    invoke-static {v3, v4}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v10

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x26

    invoke-static {v2, v1}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    const-string v12, "miru_reels"

    const/4 v14, 0x1

    new-instance v3, LX/0FcD;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v14}, LX/0FcD;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/12iz;LX/0WuL;LX/0zpl;LX/0MmE;Ljava/lang/String;ZZ)V

    invoke-static {v3, v0}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    :cond_9
    :goto_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_b
    check-cast v0, [B

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Syb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZt;

    iget-object v1, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RYi;

    iget-object v1, v1, LX/0RYi;->A01:LX/0RBC;

    invoke-virtual {v2, v1, v0}, LX/0IZt;->A0N(LX/0RBC;[B)Ljava/util/ArrayList;

    move-result-object v9

    return-object v9

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Syb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Iib;

    iget-object v1, v1, LX/0Syb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iib;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v4, :cond_a

    iget-object v9, v4, LX/0Iib;->A00:Ljava/lang/CharSequence;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v4, LX/0Iib;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    sget-object v5, LX/0HHx;->A01:LX/0HHx;

    sget-object v8, LX/0GIM;->A00:LX/0GIM;

    const/4 v14, 0x1

    new-instance v4, LX/0Ewj;

    move-object v7, v6

    move-object v12, v11

    invoke-direct/range {v4 .. v14}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v1, :cond_b

    iget-object v9, v1, LX/0Iib;->A00:Ljava/lang/CharSequence;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v4, v7}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    iget-object v13, v1, LX/0Iib;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0HHx;->A01:LX/0HHx;

    sget-object v8, LX/0GIM;->A00:LX/0GIM;

    const/4 v14, 0x1

    new-instance v4, LX/0Ewj;

    move-object v11, v10

    invoke-direct/range {v4 .. v14}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v3, v0, v2}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v9

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
