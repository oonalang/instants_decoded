.class public final LX/0QX5;
.super LX/0PyF;
.source ""


# instance fields
.field public final synthetic A00:LX/0dbT;

.field public final synthetic A01:LX/0R6v;

.field public final synthetic A02:LX/0CRd;


# direct methods
.method public constructor <init>(LX/0dbT;LX/0R6v;LX/0CRd;)V
    .locals 0

    iput-object p2, p0, LX/0QX5;->A01:LX/0R6v;

    iput-object p3, p0, LX/0QX5;->A02:LX/0CRd;

    iput-object p1, p0, LX/0QX5;->A00:LX/0dbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10b88e00

    const-string v4, "itas-android"

    invoke-static {v5, v4, v0, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    sget-object v1, LX/0284;->A00:LX/0284;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0QX5;->A01:LX/0R6v;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    iget-object v3, v8, LX/0QX5;->A02:LX/0CRd;

    iget-object v7, v3, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v7, :cond_0

    iget-object v9, v8, LX/0QX5;->A00:LX/0dbT;

    iget-object v0, v3, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lnr;

    iget v14, v7, LX/0cIm;->A00:I

    invoke-virtual {v7, v9}, LX/0cIm;->A00(LX/0dbT;)I

    move-result v15

    iget-object v10, v7, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v7}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, LX/0cIm;->A0I:Ljava/lang/String;

    const-string v11, "profile"

    invoke-interface/range {v8 .. v15}, LX/0lnr;->Fi7(LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v7, v3, LX/0CRd;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0xd1b

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/0CRd;->A0F:LX/0bfW;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0bfW;->A04:Z

    iget-object v0, v3, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cIm;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_1
    iget-object v8, v3, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v10

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v7

    const/16 v0, 0xc7

    invoke-static {v6, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v10, v0, v7, v9}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v6

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v6, v0, :cond_2

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v6, v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0CRd;->A0J:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v6, v0, :cond_5

    iget-object v7, v3, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v6

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-eq v6, v0, :cond_4

    invoke-virtual {v7}, LX/0cIm;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x81060300171db7L

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lty;

    const v0, 0x2955614a

    invoke-static {v5, v4, v0, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v4, v1, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FXh;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/0lty;->EcI(LX/0FXh;)V

    :cond_5
    return-void
.end method
