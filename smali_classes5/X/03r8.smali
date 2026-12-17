.class public final LX/03r8;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/06lg;

.field public final A02:LX/06by;

.field public final A03:LX/0Aql;

.field public final A04:Lcom/instagram/registration/model/RegFlowExtras;

.field public final A05:LX/04v7;

.field public final A06:Ljava/lang/String;

.field public final synthetic A07:LX/03Qv;

.field public final synthetic A08:LX/07aA;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lg;LX/06lf;LX/03Qv;LX/07aA;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;Ljava/lang/String;)V
    .locals 1

    iput-object p7, p0, LX/03r8;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/03r8;->A07:LX/03Qv;

    iput-object p4, p0, LX/03r8;->A08:LX/07aA;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03r8;->A02:LX/06by;

    iput-object p7, p0, LX/03r8;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/03r8;->A01:LX/06lg;

    iput-object p6, p0, LX/03r8;->A05:LX/04v7;

    iput-object p3, p0, LX/03r8;->A03:LX/0Aql;

    iput-object p5, p0, LX/03r8;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/03r8;->A00:Landroid/os/Handler;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/03oj;->A0h:LX/03oj;

    iget-object v0, p0, LX/03r8;->A02:LX/06by;

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0O:LX/05Ik;

    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "other"

    :cond_1
    const-string v0, "reason"

    invoke-static {v1, v0, p1}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x6029ed9e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03r8;->A05:LX/04v7;

    invoke-virtual {v0}, LX/04v7;->A00()V

    const v0, -0x323f15ba

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x2881edb0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/03r8;->A05:LX/04v7;

    invoke-virtual {v0}, LX/04v7;->A01()V

    const v0, 0x7ccddb36

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x996f495

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/03r8;->A03:LX/0Aql;

    iget-object v1, p0, LX/03r8;->A01:LX/06lg;

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Aql;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_0

    check-cast p1, LX/03t4;

    iget-object v0, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/03r8;->A00(Ljava/lang/String;)V

    const v0, -0x6ef051fc

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "network_error"

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    const v0, -0x3d182bf1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v2, LX/0qbi;

    const v0, 0x4df3afad    # 5.1104707E8f

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    const v0, 0x6d7e6683

    const-string v10, "itas-android"

    invoke-static {v2, v10, v0}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const v4, -0x72e43a96    # -4.800069E-31f

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/03r8;->A07:LX/03Qv;

    iget-object v0, v0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v6, p0, LX/03r8;->A07:LX/03Qv;

    invoke-virtual {v6}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/03r8;->A08:LX/07aA;

    invoke-virtual {v0, v6, v1}, LX/07aA;->A01(LX/03Qv;Ljava/lang/String;)V

    :goto_1
    const v0, -0x1cc56961

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x2bbf91bd

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x5cf70ae0

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/03r8;->A08:LX/07aA;

    iget-object v2, p0, LX/03r8;->A09:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v1, LX/08AV;

    invoke-direct {v1, v6, v4, v2, v0}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/07aA;->A00:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v0, 0x7f135bc3

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135bc0

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v3, v12}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v12}, LX/0AME;->A0n(Z)V

    const v0, 0x7f135bc2

    invoke-virtual {v3, v1, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f135bc1

    const/16 v1, 0xf

    new-instance v0, LX/08AS;

    invoke-direct {v0, v1, v6, v4}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    iget-object v1, v4, LX/07aA;->A02:LX/05Zd;

    invoke-virtual {v6}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v3

    invoke-virtual {v6}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v2

    sget-object v0, LX/03oj;->A12:LX/03oj;

    iget-object v1, v1, LX/05Zd;->A00:LX/06lf;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto :goto_1

    :cond_3
    const v0, 0x6ac8ffc

    invoke-static {v3, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2bbe7537

    invoke-static {v3, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const v0, 0x354413c5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v3, -0x764d1281

    invoke-static {v2, v10, v3}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v5, v3, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/02Eo;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6ac8ffc

    invoke-static {v1, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/03r8;->A03:LX/0Aql;

    iget-object v0, p0, LX/03r8;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132adb

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, LX/0Aql;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    invoke-interface {v2}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/03r8;->A00(Ljava/lang/String;)V

    :goto_3
    const v0, -0x22fb9d1b

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    goto/16 :goto_1

    :cond_6
    const v0, -0x2bbe7537

    invoke-static {v1, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x5439c214

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/03r8;->A03:LX/0Aql;

    iget-object v0, p0, LX/03r8;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ada

    goto :goto_2

    :cond_7
    invoke-interface {v1, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_4
    iget-object v10, p0, LX/03r8;->A02:LX/06by;

    iget-object v0, p0, LX/03r8;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v11, "email"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/07zd;->A01(LX/08fd;Ljava/lang/String;)V

    const-string v0, "android.permission.GET_ACCOUNTS"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v9

    invoke-virtual {v9}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v13

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_9

    aget-object v1, v13, v2

    if-eqz v1, :cond_8

    iget-object v14, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v11, v3}, LX/07zd;->A02(LX/08fd;Ljava/lang/String;I)V

    new-instance v0, LX/04PI;

    invoke-direct {v0, v12, v1, v9, v10}, LX/04PI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :goto_6
    iget-object v1, p0, LX/03r8;->A00:Landroid/os/Handler;

    new-instance v0, LX/0A4k;

    invoke-direct {v0, v5, p0, v4}, LX/0A4k;-><init>(LX/02Eo;LX/03r8;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    const-string v0, "no_match_found"

    goto :goto_7

    :cond_a
    const/16 v0, 0x9f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v10, v11, v0}, LX/07zd;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v4, p0, LX/03r8;->A06:Ljava/lang/String;

    goto :goto_4
.end method
