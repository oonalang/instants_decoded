.class public abstract LX/0OYa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmc;LX/0RLy;LX/0Pj7;)LX/0K3N;
    .locals 13

    const/4 v11, 0x0

    move-object/from16 v9, p3

    invoke-static {p1, p2, v9, p0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v4, LX/0Vau;

    invoke-direct {v4, p2, v0}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    move-object v8, p2

    check-cast v8, LX/0nA8;

    move-object v1, p2

    check-cast v1, LX/0mme;

    new-instance v5, LX/0Vbg;

    invoke-direct {v5, v1}, LX/0Vbg;-><init>(LX/0mme;)V

    invoke-static {v9, p2}, LX/0RLy;->A00(LX/0RLy;Ljava/lang/Object;)LX/0Vbi;

    move-result-object v6

    invoke-static {p2}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v2, LX/0Wbx;

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v2}, LX/0RNl;->A01(Ljava/lang/Object;)LX/0RNl;

    move-result-object v3

    sget-object v0, LX/0Wbc;->A0A:LX/0RIy;

    invoke-virtual {v0, p1, v1, v7, v9}, LX/0RIy;->A02(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0PCy;LX/0RLy;)LX/0Wbc;

    move-result-object v2

    new-instance v1, LX/0WaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WaM;->A02:LX/0RNl;

    iput-object p0, v1, LX/0WaM;->A00:LX/06ey;

    iput-object v9, v1, LX/0WaM;->A01:LX/0RLy;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0K3N;

    move-object/from16 v3, p4

    invoke-direct {v0, v2, v1, v3}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v0
.end method
