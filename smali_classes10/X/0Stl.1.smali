.class public final LX/0Stl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lrj;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0lrj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-object p3, p0, LX/0Stl;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Stl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Stl;->A01:LX/0lrj;

    iput-object p4, p0, LX/0Stl;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0Stl;->A05:Z

    iput-wide p5, p0, LX/0Stl;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    check-cast v9, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x201a3c66

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Stl;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v1, 0x7f082f63

    :cond_1
    :goto_0
    invoke-static {v9, v1, v3, v5, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    const v0, 0x7f130990

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v3}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v6

    iget-object v5, v4, LX/0Stl;->A01:LX/0lrj;

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/0Stl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x6

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v5, v2, v1}, LX/0ihm;-><init>(LX/0lrj;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v6, v0}, LX/031R;->A05(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v10

    iget-boolean v0, v4, LX/0Stl;->A05:Z

    if-eqz v0, :cond_5

    const v0, -0xa31dd89

    invoke-static {v9, v0, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-wide v0, v4, LX/0Stl;->A00:J

    :goto_1
    sget-object v12, LX/0263;->A05:LX/0264;

    const/16 v14, 0x6008

    const/16 v15, 0x20

    move/from16 v18, v3

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v18}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a326b46

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0xa31d9c5

    invoke-static {v9, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A17:J

    invoke-static {v9, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0Stl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c1d0013462bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f082f73

    if-eqz v0, :cond_1

    const v1, 0x7f082f87

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method
