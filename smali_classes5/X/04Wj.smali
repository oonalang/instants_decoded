.class public final LX/04Wj;
.super LX/03s7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06lf;

.field public final synthetic A02:LX/06Ck;

.field public final synthetic A03:LX/0iQO;

.field public final synthetic A04:LX/05Ik;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/06ey;LX/06lf;LX/09dx;LX/06Ck;LX/0iQO;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    iput-object v6, v1, LX/04Wj;->A01:LX/06lf;

    move-object/from16 v9, p8

    iput-object v9, v1, LX/04Wj;->A04:LX/05Ik;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/04Wj;->A00:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/04Wj;->A03:LX/0iQO;

    move-object/from16 v0, p11

    iput-object v0, v1, LX/04Wj;->A05:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/04Wj;->A02:LX/06Ck;

    const/4 v3, 0x0

    const-string v13, "111111"

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v4, v3

    move-object v8, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x3716de79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/04Wj;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x6f9713e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0}, LX/06ml;->A03()V

    const v0, -0x5ca9b600

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x7b8f483f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/04Wj;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x26d965e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0}, LX/06ml;->A04()V

    const v0, -0x521b46f5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 25

    const v0, 0x1b5d4e38

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0iQO;->A07:LX/0dhi;

    invoke-virtual {v4}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06me;

    move-object/from16 v0, p0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    const-string v11, "Invalid nonce from autoconf authentication"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/04Wj;->A01:LX/06lf;

    iget-object v2, v0, LX/04Wj;->A04:LX/05Ik;

    iget-object v4, v2, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/04Wj;->A05:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, "client_auth_failed_error_message_from_server"

    const-string v6, "authentication error message received from server"

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v3 .. v13}, LX/07wa;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/04Wj;->A02:LX/06Ck;

    invoke-virtual {v0}, LX/06Ck;->A00()V

    :goto_0
    const v0, 0x40adcf80

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v14, v0, LX/04Wj;->A01:LX/06lf;

    iget-object v2, v0, LX/04Wj;->A04:LX/05Ik;

    iget-object v15, v2, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/04Wj;->A05:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v20

    :goto_1
    const/16 v21, 0x0

    const-string v16, "client_auth_failed_other_error"

    const-string v17, "authentication error message received from server"

    move-object/from16 v18, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v24, v13

    invoke-static/range {v14 .. v24}, LX/07wa;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {v0, v4}, LX/03s7;->A05(LX/0aKc;)V

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    goto :goto_1
.end method
