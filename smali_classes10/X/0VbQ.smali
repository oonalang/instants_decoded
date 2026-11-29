.class public final LX/0VbQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0HWN;

.field public final synthetic A03:LX/0BHg;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HWN;LX/0BHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    iput-object p2, p0, LX/0VbQ;->A03:LX/0BHg;

    iput-object p1, p0, LX/0VbQ;->A02:LX/0HWN;

    iput-object p4, p0, LX/0VbQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0VbQ;->A00:J

    iput-wide p7, p0, LX/0VbQ;->A01:J

    iput-object p3, p0, LX/0VbQ;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    check-cast v2, LX/0F1p;

    check-cast v7, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10f316cf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget v0, LX/0Nm4;->A01:F

    invoke-static {v2, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0VbQ;->A03:LX/0BHg;

    iget-object v8, v3, LX/0VbQ;->A02:LX/0HWN;

    iget-object v10, v3, LX/0VbQ;->A05:Lkotlin/jvm/functions/Function0;

    iget-wide v12, v3, LX/0VbQ;->A00:J

    iget-wide v14, v3, LX/0VbQ;->A01:J

    iget-object v3, v3, LX/0VbQ;->A04:Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v6

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v7, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/0376;

    invoke-static {v7, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v15}, LX/0Nm4;->A0W(LX/0Xwn;LX/0HWN;LX/0BHg;Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x3de40931

    invoke-static {v7, v0}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v0

    invoke-static {v7, v0, v3, v12, v13}, LX/018V;->A2V(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v1, v11}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x126c1b1a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x3de09117

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
