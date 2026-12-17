.class public final synthetic LX/0tkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0575;

.field public final synthetic A01:LX/0C3w;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0575;LX/0C3w;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tkP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0tkP;->A01:LX/0C3w;

    iput-object p1, p0, LX/0tkP;->A00:LX/0575;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v8, v0, LX/0tkP;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0tkP;->A01:LX/0C3w;

    iget-object v4, v0, LX/0tkP;->A00:LX/0575;

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5df948fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v15, 0x1fb8

    const/4 v5, 0x0

    const/16 v13, 0x30

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v2 .. v18}, LX/0mr3;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3733d06c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
