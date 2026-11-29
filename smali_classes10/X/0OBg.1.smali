.class public final LX/0OBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dvn;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/0OBg;->A01:Z

    iput-object p2, p0, LX/0OBg;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALg(LX/0Xwn;LX/07xo;I)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3b27016b

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v14, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60fe7a47

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    iget-boolean v13, v4, LX/0OBg;->A01:Z

    iget-object v8, v4, LX/0OBg;->A00:Ljava/lang/String;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v14, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/0376;

    invoke-static {v14, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_5

    const v0, -0x33c2f815    # -4.9553324E7f

    invoke-static {v14, v0}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v16

    invoke-static {v14}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v18

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x160

    invoke-static {v14, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v1

    :cond_2
    invoke-static {v9, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v19}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v14, v3, v6}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x19b639

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb3

    invoke-static {v1, v3, v4, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x33be1f99    # -5.082358E7f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v6, v2

    goto/16 :goto_0
.end method
