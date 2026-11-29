.class public final LX/0Vbf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R2N;

.field public final synthetic A01:LX/0lph;

.field public final synthetic A02:LX/13Zp;

.field public final synthetic A03:LX/0lpc;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0Vbf;->A02:LX/13Zp;

    iput-object p5, p0, LX/0Vbf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Vbf;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Vbf;->A00:LX/0R2N;

    iput-boolean p9, p0, LX/0Vbf;->A08:Z

    iput-object p2, p0, LX/0Vbf;->A01:LX/0lph;

    iput-object p7, p0, LX/0Vbf;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Vbf;->A03:LX/0lpc;

    iput-object p8, p0, LX/0Vbf;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p2

    check-cast v8, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x714efd46

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/0Vbf;->A02:LX/13Zp;

    invoke-interface {v5}, LX/13Zp;->EIS()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0Vbf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f4d000d5682L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v22, 0x1

    const v0, 0x37a7b4cc    # 1.9992141E-5f

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v7, LX/0Vbf;->A06:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0mKM;->A03(LX/0Xwn;Ljava/lang/String;)Z

    move-result v23

    invoke-static {v8, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_0
    move-object v1, v5

    check-cast v1, LX/0TVp;

    iget-object v0, v1, LX/0TVp;->A03:LX/0WkO;

    invoke-static {v0}, LX/0NiL;->A01(LX/0WkO;)LX/0Xbw;

    move-result-object v12

    iget-object v11, v1, LX/0TVp;->A02:LX/0BIE;

    iget-object v10, v7, LX/0Vbf;->A00:LX/0R2N;

    iget-boolean v3, v7, LX/0Vbf;->A08:Z

    iget-object v4, v7, LX/0Vbf;->A01:LX/0lph;

    invoke-static {v8, v4, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, LX/0Vbf;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v7, LX/0Vbf;->A05:Ljava/lang/String;

    invoke-static {v8, v6, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2

    :cond_1
    const/16 v18, 0x1

    new-instance v13, LX/0Gml;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0Gml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v7, LX/0Vbf;->A03:LX/0lpc;

    invoke-static {v8, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v0, v7, LX/0Vbf;->A07:Ljava/lang/String;

    invoke-static {v8, v0, v1, v6}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/4 v0, 0x5

    new-instance v14, LX/0ivl;

    invoke-direct {v14, v5, v12, v1, v0}, LX/0ivl;-><init>(LX/0lpc;LX/0Xbw;Ljava/lang/String;I)V

    invoke-interface {v8, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x8

    new-instance v0, LX/0igm;

    invoke-direct {v0, v4, v1}, LX/0igm;-><init>(LX/0lph;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1608

    const/4 v9, 0x0

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v2

    move/from16 v21, v3

    move/from16 v24, v2

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v8 .. v24}, LX/0IFx;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BIE;LX/0Xbw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7ae9d889

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v22, 0x0

    const v0, -0x42b11677

    invoke-static {v8, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
