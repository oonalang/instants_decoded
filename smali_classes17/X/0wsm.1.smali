.class public final LX/0wsm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R2N;

.field public final synthetic A01:LX/0lph;

.field public final synthetic A02:LX/13Zp;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0wsm;->A02:LX/13Zp;

    iput-object p1, p0, LX/0wsm;->A00:LX/0R2N;

    iput-boolean p8, p0, LX/0wsm;->A07:Z

    iput-object p2, p0, LX/0wsm;->A01:LX/0lph;

    iput-object p4, p0, LX/0wsm;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wsm;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0wsm;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0wsm;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p2

    check-cast v12, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v20, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54b6e68b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v14, v1, LX/0wsm;->A02:LX/13Zp;

    move-object v13, v14

    check-cast v13, LX/0TZZ;

    iget-object v11, v13, LX/0TZZ;->A08:Ljava/lang/String;

    iget-object v10, v13, LX/0TZZ;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0wsm;->A00:LX/0R2N;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/0wsm;->A07:Z

    move/from16 v16, v0

    iget-boolean v15, v13, LX/0TZZ;->A0A:Z

    iget-boolean v9, v13, LX/0TZZ;->A09:Z

    iget-object v8, v13, LX/0TZZ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, v13, LX/0TZZ;->A0C:Z

    iget-object v6, v1, LX/0wsm;->A01:LX/0lph;

    invoke-static {v12, v6, v11, v10}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0wsm;->A04:Ljava/lang/String;

    invoke-static {v12, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/0wsm;->A06:Ljava/lang/String;

    invoke-static {v12, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0wsm;->A05:Ljava/lang/String;

    invoke-static {v12, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0wsm;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v14, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/0fAP;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v20

    invoke-direct/range {v21 .. v30}, LX/0fAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/0TZZ;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/0TZZ;->A05:Ljava/lang/String;

    const/16 v22, 0x400

    const/4 v13, 0x0

    move/from16 v21, v20

    move/from16 v26, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 v25, v9

    move-object/from16 v14, v17

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v26}, LX/06MC;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6a2837e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
