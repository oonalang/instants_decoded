.class public final LX/04PI;
.super LX/04li;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04PI;->$t:I

    iput-object p4, p0, LX/04PI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04PI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/04PI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    iget v1, p0, LX/04PI;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/04PI;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lU;

    new-instance v0, LX/06rD;

    invoke-direct {v0, v1, v2}, LX/06rD;-><init>(LX/06lU;Z)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v1, v3, LX/04PI;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, v3, LX/04PI;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lU;

    new-instance v0, LX/06rD;

    invoke-direct {v0, v1, v2}, LX/06rD;-><init>(LX/06lU;Z)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/08pb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08pb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    iget-object v3, v3, LX/04PI;->A01:Ljava/lang/Object;

    check-cast v3, LX/06by;

    invoke-static {v3}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/03oj;->A0H:LX/03oj;

    const-string v2, "email"

    invoke-virtual {v0, v3}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v1

    const-string v0, "flow"

    invoke-static {v1, v3, v0, v2}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v1, v0, v3}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v1

    const-string v0, "accounts/confirm_email_with_open_id_token/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "id_token"

    invoke-static {v1, v0, v4}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/04PI;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v6, v3, LX/04PI;->A02:Ljava/lang/Object;

    iget-object v5, v3, LX/04PI;->A01:Ljava/lang/Object;

    const/16 v18, 0x0

    const/4 v3, 0x1

    const v1, 0x7f134acd

    const v0, 0x7f133b41

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f134acc

    const v0, 0x7f135026

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f134acb

    const v0, 0x7f134ad0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f134ace

    const/16 v20, 0x3

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    sget-object v0, LX/06jv;->A00:LX/06jv;

    invoke-static {v0, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v0, 0x7f1369b2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134acf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0laD;

    move-object/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/04SQ;

    invoke-direct {v9, v0, v2, v1, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x15

    new-instance v15, LX/0oqZ;

    invoke-direct {v15, v0, v7, v4}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v16

    move-object v11, v10

    move-object v12, v10

    move/from16 v19, v3

    move/from16 v20, v18

    move/from16 v17, v3

    invoke-static/range {v7 .. v20}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_3
    iget-object v1, v3, LX/04PI;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v2, "email"

    const/4 v0, 0x0

    const-string v3, "empty_token"

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, LX/07zd;->A00(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;DD)V

    return-void
.end method

.method public final CxR()I
    .locals 2

    iget v1, p0, LX/04PI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x300

    return v0

    :cond_0
    const/16 v0, 0xfc

    return v0

    :cond_1
    const/16 v0, 0x1b7

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/04PI;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v7, p0, LX/04PI;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/04PI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRB;

    iget-object v4, p0, LX/04PI;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lU;

    iget-object v0, v4, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v3, v3}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0jEO;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/06lU;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {v2, v5, v3, v0, v1}, LX/0DxN;->A09(LX/08fd;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v5, v0}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    :cond_2
    invoke-static {v7, v5}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    new-instance v0, LX/06rD;

    invoke-direct {v0, v4, v6}, LX/06rD;-><init>(LX/06lU;Z)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-object v8

    :cond_3
    const-string v1, "Attempt to download archive could not find cache or file"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v0, LX/07zd;->A00:LX/07zd;

    iget-object v4, p0, LX/04PI;->A01:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    iget-object v2, p0, LX/04PI;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/accounts/AccountManager;

    iget-object v1, p0, LX/04PI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/accounts/Account;

    const-string v5, "email"

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/07zd;->A04(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/06ey;LX/08fd;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/04PI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0ZCX;->A00(Landroid/content/Context;)LX/0cni;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0cni;->A01:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0cni;->A02:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
