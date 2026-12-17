.class public abstract LX/0FnI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 20

    const v0, 0x581b49ca

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    const/4 v14, 0x1

    move/from16 v2, p1

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4995cd65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/06EJ;

    invoke-direct {v5, v0}, LX/06EJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/01GV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v10, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v6

    check-cast v6, LX/01GV;

    sget-object v17, LX/0CuK;->A04:LX/0CuK;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x186

    const/16 p1, 0xa

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v8

    iget-object v0, v6, LX/01GV;->A04:LX/07qh;

    invoke-static {v7, v0, v1}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    iget-object v1, v0, LX/04SK;->A00:LX/07Tb;

    sget-object v0, LX/07Tb;->A05:LX/07Tb;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_2

    move-object v3, v10

    :cond_2
    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/16 v1, 0x9

    new-instance v0, LX/0Mqh;

    invoke-direct {v0, v1, v3, v6}, LX/0Mqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LX/0OcD;

    invoke-direct {v1, v0, v14}, LX/0OcD;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1e6627ae

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const v12, 0x36000046

    const v13, 0x3ffcfc

    const-string v9, "moonshot_access_blocked_bottom_sheet"

    invoke-static/range {v7 .. v14}, LX/0MRG;->A0H(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7, v8, v5}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v0, 0xd

    invoke-static {v7, v8, v0, v5}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v0

    :cond_6
    invoke-static {v7, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5aa77309

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
