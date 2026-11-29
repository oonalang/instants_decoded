.class public final LX/0VdK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Hd8;

.field public final synthetic A01:LX/0YcD;

.field public final synthetic A02:LX/0CFu;

.field public final synthetic A03:LX/0CD1;

.field public final synthetic A04:LX/0WAh;

.field public final synthetic A05:LX/0XpA;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06ah;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0Hd8;LX/0YcD;LX/0CFu;LX/0CD1;LX/0WAh;LX/0XpA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;ZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0VdK;->A0C:Z

    iput-object p7, p0, LX/0VdK;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0VdK;->A02:LX/0CFu;

    iput-object p4, p0, LX/0VdK;->A03:LX/0CD1;

    iput-object p5, p0, LX/0VdK;->A04:LX/0WAh;

    iput-object p1, p0, LX/0VdK;->A00:LX/0Hd8;

    iput-object p9, p0, LX/0VdK;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0VdK;->A0A:LX/06ah;

    iput-object p6, p0, LX/0VdK;->A05:LX/0XpA;

    iput-object p2, p0, LX/0VdK;->A01:LX/0YcD;

    iput-object p10, p0, LX/0VdK;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0VdK;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0VdK;->A0B:Z

    iput-boolean p14, p0, LX/0VdK;->A0D:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p2

    check-cast v11, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x221677a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v13, p0

    iget-boolean v2, v13, LX/0VdK;->A0C:Z

    iget-object v9, v13, LX/0VdK;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0VdK;->A02:LX/0CFu;

    iget-object v8, v1, LX/0CFu;->A03:LX/0lgO;

    iget-object v0, v8, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v11, v9, v0, v10, v2}, LX/09zF;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v12, v13, LX/0VdK;->A03:LX/0CD1;

    iget-object v0, v12, LX/0CD1;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v2, v13, LX/0VdK;->A04:LX/0WAh;

    check-cast v2, LX/0CG0;

    iget-object v0, v2, LX/0CG0;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v2, LX/0CG0;->A02:Z

    iget-object v0, v13, LX/0VdK;->A00:LX/0Hd8;

    iget v14, v0, LX/0Hd8;->A02:I

    iget-object v3, v13, LX/0VdK;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_8

    const v0, 0xd045f58

    invoke-static {v11, v3, v12, v0}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x29

    invoke-static {v11, v12, v3, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_0
    iget-object v3, v12, LX/0CD1;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/0VdK;->A0A:LX/06ah;

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0CG0;->A03:Z

    const/16 v29, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v29, 0x0

    :cond_4
    iget-object v6, v1, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v13, LX/0VdK;->A05:LX/0XpA;

    iget-object v4, v13, LX/0VdK;->A01:LX/0YcD;

    iget-object v3, v13, LX/0VdK;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v13, LX/0VdK;->A06:Ljava/lang/String;

    invoke-static {v11, v2, v12, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    new-instance v1, LX/0ivl;

    invoke-direct {v1, v12, v3, v2, v0}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v13, LX/0VdK;->A0B:Z

    iget-boolean v2, v13, LX/0VdK;->A0D:Z

    const/16 v25, 0x40

    const/4 v12, 0x0

    move-object/from16 v21, v1

    move/from16 v22, v14

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v26, v15

    move/from16 v27, v0

    move/from16 v30, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object v13, v4

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v30}, LX/06NE;->A00(LX/0Xwn;LX/0F1p;LX/0YcD;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpA;LX/0lgO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x68d8d096

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0xd059be1

    invoke-static {v11, v0, v10}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
