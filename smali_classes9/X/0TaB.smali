.class public final LX/0TaB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Cqu;

.field public final synthetic A02:LX/0Co3;

.field public final synthetic A03:LX/0Cta;

.field public final synthetic A04:LX/0FGN;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0Cqu;LX/0Co3;LX/0Cta;LX/0FGN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    iput-object p3, p0, LX/0TaB;->A03:LX/0Cta;

    iput-object p4, p0, LX/0TaB;->A04:LX/0FGN;

    iput p11, p0, LX/0TaB;->A00:I

    iput-object p5, p0, LX/0TaB;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0TaB;->A02:LX/0Co3;

    iput-object p1, p0, LX/0TaB;->A01:LX/0Cqu;

    iput-object p6, p0, LX/0TaB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0TaB;->A09:LX/10AB;

    iput-object p7, p0, LX/0TaB;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0TaB;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0TaB;->A0A:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    check-cast v12, LX/0lLm;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v9, v12, LX/0De2;

    instance-of v2, v12, LX/0De0;

    if-eqz v2, :cond_0

    move-object v0, v12

    check-cast v0, LX/0De0;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0De0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    instance-of v1, v12, LX/0DeB;

    if-eqz v1, :cond_b

    move-object v0, v12

    check-cast v0, LX/0DeB;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0DeB;->A01:LX/0Cnr;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Cnr;->A00:LX/0Tua;

    :goto_0
    instance-of v14, v0, LX/0DdC;

    move-object v0, v12

    const/4 v3, 0x0

    if-eqz v9, :cond_8

    check-cast v0, LX/0De2;

    invoke-static {v0}, LX/0MAw;->A01(LX/0De2;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/0DDB;

    invoke-direct {v8, v3, v0, v10}, LX/0DDB;-><init>(LX/0Cnr;Ljava/util/List;Z)V

    :goto_1
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0TaB;->A03:LX/0Cta;

    move-object/from16 v27, v0

    if-eqz v9, :cond_7

    iget-object v0, v11, LX/0TaB;->A04:LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0a:LX/0Cub;

    iget-object v7, v0, LX/0Cub;->A02:LX/0GiK;

    iget-object v6, v0, LX/0Cub;->A0C:Ljava/lang/String;

    :goto_2
    invoke-interface {v12}, LX/0lLm;->getIndex()I

    move-result v16

    iget v0, v11, LX/0TaB;->A00:I

    move/from16 v26, v0

    iget-object v0, v11, LX/0TaB;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v5, v11, LX/0TaB;->A04:LX/0FGN;

    iget-object v13, v5, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0FGN;->A0M:LX/0Uiu;

    iget-object v3, v5, LX/0FGN;->A0X:LX/0TuA;

    iget-object v0, v11, LX/0TaB;->A02:LX/0Co3;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0Co3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    if-eqz v15, :cond_5

    iget-object v1, v11, LX/0TaB;->A01:LX/0Cqu;

    :goto_4
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    if-eqz v14, :cond_2

    iget-object v14, v5, LX/0FGN;->A0a:LX/0Cub;

    iget-object v14, v14, LX/0Cub;->A00:LX/0R12;

    invoke-static {v14}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v21

    invoke-static {v14}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v22

    sget-object v17, LX/0HHn;->A18:LX/0HHn;

    check-cast v12, LX/0DeB;

    iget v12, v12, LX/0DeB;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v24, v10

    invoke-static/range {v17 .. v24}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v0

    :cond_2
    iget-object v12, v11, LX/0TaB;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_4

    iget-object v5, v5, LX/0FGN;->A0a:LX/0Cub;

    iget-object v10, v5, LX/0Cub;->A02:LX/0GiK;

    sget-object v5, LX/0GiK;->A04:LX/0GiK;

    if-eq v10, v5, :cond_4

    const/4 v5, 0x0

    :cond_3
    iget-object v15, v11, LX/0TaB;->A06:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v14, v11, LX/0TaB;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v11, v11, LX/0TaB;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v10, LX/0Qma;->A00:LX/0Qma;

    invoke-static/range {v27 .. v27}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v9, LX/0Eo7;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v8, v9, LX/0Eo7;->A07:LX/0DDB;

    move-object/from16 v8, v27

    iput-object v8, v9, LX/0Eo7;->A0A:LX/0Cta;

    iput-object v7, v9, LX/0Eo7;->A09:LX/0GiK;

    iput-object v6, v9, LX/0Eo7;->A0D:Ljava/lang/String;

    move/from16 v6, v16

    iput v6, v9, LX/0Eo7;->A01:I

    move/from16 v6, v26

    iput v6, v9, LX/0Eo7;->A00:I

    move-object/from16 v6, v25

    iput-object v6, v9, LX/0Eo7;->A0C:Ljava/lang/String;

    iput-object v13, v9, LX/0Eo7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0Eo7;->A05:LX/0Uiu;

    iput-object v10, v9, LX/0Eo7;->A0B:LX/0Tub;

    iput-object v3, v9, LX/0Eo7;->A06:LX/0TuA;

    iput-object v2, v9, LX/0Eo7;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v9, LX/0Eo7;->A08:LX/0Cqu;

    iput-object v0, v9, LX/0Eo7;->A02:LX/0MmE;

    iput-object v12, v9, LX/0Eo7;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/0Eo7;->A0H:LX/10AB;

    iput-object v15, v9, LX/0Eo7;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/0Eo7;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0Eo7;->A0I:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_4
    iget-object v5, v11, LX/0TaB;->A09:LX/10AB;

    if-nez v9, :cond_3

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    sget-object v7, LX/0GiK;->A02:LX/0GiK;

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    if-eqz v2, :cond_a

    check-cast v0, LX/0De0;

    const/4 v2, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0De0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0DDB;

    invoke-direct {v8, v3, v0, v2}, LX/0DDB;-><init>(LX/0Cnr;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    if-eqz v1, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    check-cast v0, LX/0DeB;

    iget-object v0, v0, LX/0DeB;->A01:LX/0Cnr;

    new-instance v8, LX/0DDB;

    invoke-direct {v8, v0, v1, v10}, LX/0DDB;-><init>(LX/0Cnr;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
