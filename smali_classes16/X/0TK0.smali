.class public final LX/0TK0;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0TK0;->$t:I

    iput-object p2, p0, LX/0TK0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0TK0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/0TK0;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x699b65b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x7f47ebb5

    goto :goto_0

    :cond_1
    const v0, -0x499a4396

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0C;

    iget-object v0, v0, LX/0N0C;->A06:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    const v0, -0x2cc749a1

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/0TK0;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x1957c4d2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XGB;

    iget-object v2, v3, LX/0XGB;->A00:Landroid/view/View;

    if-nez v2, :cond_0

    const v0, 0x2b399ea

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0TK0;->A01:Ljava/lang/String;

    new-instance v0, LX/0o2z;

    invoke-direct {v0, v2, v3, v1}, LX/0o2z;-><init>(Landroid/view/View;LX/0XGB;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x6be4fee1

    goto :goto_0

    :cond_1
    const v0, 0x47552744

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEC;

    iget-object v2, v0, LX/0nEC;->A05:LX/0kiq;

    iget-object v1, p0, LX/0TK0;->A01:Ljava/lang/String;

    sget-object v0, LX/0XqJ;->A02:LX/0XqJ;

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0kiq;->A05(LX/0XqJ;Ljava/lang/String;)V

    :goto_2
    const v0, 0x139668c2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0NSc;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEC;

    iget-object v2, v0, LX/0nEC;->A05:LX/0kiq;

    iget-object v1, p0, LX/0TK0;->A01:Ljava/lang/String;

    sget-object v0, LX/0XqJ;->A03:LX/0XqJ;

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nEC;

    iget-object v2, v3, LX/0nEC;->A05:LX/0kiq;

    iget-object v1, p0, LX/0TK0;->A01:Ljava/lang/String;

    sget-object v0, LX/0XqJ;->A02:LX/0XqJ;

    invoke-virtual {v2, v0, v1}, LX/0kiq;->A05(LX/0XqJ;Ljava/lang/String;)V

    iget-object v0, v2, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGC;

    invoke-static {v0, v3, v1, v5}, LX/0nEC;->A00(LX/0aGC;LX/0nEC;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const v0, 0x1efc540c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TK0;->A01:Ljava/lang/String;

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVM;

    invoke-static {v0, v1}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    :cond_5
    const v0, 0x5100e7d1

    goto/16 :goto_0

    :cond_6
    const v0, 0x464b4a04

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0C;

    iget-object v1, v0, LX/0N0C;->A00:Landroid/content/Context;

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x93c0191

    goto/16 :goto_0

    :cond_7
    const v0, -0x688420d7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mD1;

    iget-object v2, p0, LX/0TK0;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0mD1;->A01:LX/0aKx;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0aKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0XoS;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0mD1;->A00(LX/10yC;LX/0mD1;Ljava/lang/String;)V

    const v0, 0x5a641bf4

    goto/16 :goto_0

    :cond_8
    const v0, 0x4e43aa23    # 8.206768E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mD1;

    iget-object v2, p0, LX/0TK0;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0mD1;->A01:LX/0aKx;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0aKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0XoS;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0mD1;->A00(LX/10yC;LX/0mD1;Ljava/lang/String;)V

    const v0, -0x2f47c236

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0TK0;->$t:I

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const v0, -0x3baf9083

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/0U4j;

    const v0, 0x5e0228da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XGB;

    iget-object v4, v6, LX/0XGB;->A00:Landroid/view/View;

    if-nez v4, :cond_0

    const v0, 0x50e4143c

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x356ccf01    # -4823167.5f

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0TK0;->A01:Ljava/lang/String;

    new-instance v0, LX/0oBI;

    invoke-direct {v0, v4, v1, v6, v2}, LX/0oBI;-><init>(Landroid/view/View;LX/0U4j;LX/0XGB;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5f453b72

    goto :goto_0

    :cond_1
    const v0, -0x4333d674

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/0SPg;

    const v0, 0x730d746

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nEC;

    iget-object v8, v4, LX/0nEC;->A05:LX/0kiq;

    iget-object v3, v3, LX/0TK0;->A01:Ljava/lang/String;

    sget-object v0, LX/0XqJ;->A03:LX/0XqJ;

    invoke-virtual {v8, v0, v3}, LX/0kiq;->A05(LX/0XqJ;Ljava/lang/String;)V

    iget-object v2, v1, LX/0SPg;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0SPg;->A01:Ljava/util/List;

    invoke-static {v8, v2, v0}, LX/0kiq;->A00(LX/0kiq;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v1, LX/0SPg;->A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    if-eqz v2, :cond_2

    const v1, 0x2424a0c3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0I2X;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iput-object v0, v4, LX/0nEC;->A04:LX/0I2X;

    iget-object v0, v8, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGC;

    invoke-static {v0, v4, v3, v7}, LX/0nEC;->A00(LX/0aGC;LX/0nEC;Ljava/lang/String;Z)V

    const v0, 0x73799d63

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x3c7bb1f1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const v0, -0x2646f8fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/0SRB;

    const v0, -0x6876b431

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0TK0;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0SRB;->A09:LX/0PHr;

    if-nez v1, :cond_4

    sget-object v1, LX/0PHr;->A0C:LX/0PHr;

    :cond_4
    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    if-eq v1, v0, :cond_5

    invoke-virtual {v1}, LX/0PHr;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVM;

    invoke-static {v0, v2}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    :cond_5
    const v0, -0x4c388c22

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x12ae1501

    goto/16 :goto_1

    :cond_6
    const v0, -0x640e04bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/04eZ;

    const v0, 0x64dd39db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/04eZ;->DMR()LX/0pac;

    move-result-object v2

    iget-object v0, v3, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0C;

    if-nez v2, :cond_8

    iget-object v1, v0, LX/0N0C;->A00:Landroid/content/Context;

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_3
    const v0, 0x4c909523    # 7.5802904E7f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x4bebdeb5

    goto/16 :goto_1

    :cond_8
    iget-object v6, v0, LX/0N0C;->A05:LX/0GJh;

    iget-object v3, v3, LX/0TK0;->A01:Ljava/lang/String;

    const v1, 0x12108414

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0RSj;->A00(LX/06cn;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v2

    iget-object v1, v6, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/16 v0, 0x17c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x175

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/0GJh;->A00:I

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/0GJh;->A01:I

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v6, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0xae

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v2, "currentTheme"

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const/16 v0, 0x178

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GJh;->A05:LX/0KSQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GJh;->A0E:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_c
    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v1, v0, LX/0d7O;->A01:Ljava/lang/String;

    const/16 v0, 0x176

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v1, v0, LX/0d7O;->A01:Ljava/lang/String;

    const/16 v0, 0x177

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0GJh;->A04:LX/0EWW;

    if-eqz v1, :cond_e

    const/16 v0, 0x190

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWW;->A0i(Ljava/lang/Object;)I

    move-result v1

    :goto_4
    const/16 v0, 0x17b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "custome_theme_preview"

    invoke-static {v1, v7, v3, v2, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    const/16 v0, 0x64

    invoke-virtual {v1, v6, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_3

    :cond_e
    const/4 v1, -0x1

    goto :goto_4

    :cond_f
    const v0, 0x6e74098

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/0IQj;

    const v0, 0x5224bef2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v20

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mD1;

    iget-object v4, v3, LX/0TK0;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0mD1;->A01:LX/0aKx;

    iget-object v3, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ro;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v7, v4}, LX/0aKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0XoS;

    move-result-object v1

    if-eqz v3, :cond_18

    const-string v2, "fb_media_sync_content"

    const-class v0, LX/0107;

    invoke-virtual {v3, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v11

    if-eqz v11, :cond_18

    const-string v2, "fb_video"

    const-class v0, LX/0106;

    invoke-virtual {v11, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v10, LX/0F2X;

    invoke-direct {v10, v0}, LX/0F2X;-><init>(Lorg/json/JSONObject;)V

    const/16 v0, 0x268

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v0, "height"

    iget-object v2, v10, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v12, LX/0XGU;

    invoke-direct {v12, v8, v3, v1, v0}, LX/0XGU;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_5
    const-string v1, "image"

    const-class v0, LX/010W;

    invoke-virtual {v10, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "uri"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v0, "height"

    iget-object v2, v1, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v9, LX/0XGU;

    invoke-direct {v9, v8, v3, v1, v0}, LX/0XGU;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_6
    const-string v0, "dash_manifest"

    invoke-virtual {v10, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "playable_duration_in_ms"

    iget-object v13, v10, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v2, "width"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v3, v2

    const-string v2, "height"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    new-instance v19, LX/0XGV;

    move-object/from16 v13, v19

    move-object v14, v12

    move/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0XGV;-><init>(LX/0XGU;Ljava/lang/String;FJ)V

    const-string/jumbo v1, "title"

    const-class v0, LX/0F2T;

    invoke-virtual {v10, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_7
    const-string v1, "message"

    const-class v0, LX/0F2I;

    invoke-virtual {v10, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_10
    const-string v0, "is_live_streaming"

    invoke-virtual {v10, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v17

    const-string v0, "can_viewer_report"

    invoke-virtual {v10, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v1, "video_available_captions_locales"

    const-class v0, LX/0F2V;

    invoke-virtual {v10, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/07ro;

    const-string v0, "locale"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v0, "localized_language"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object/from16 v18, v8

    goto :goto_7

    :cond_13
    move-object v9, v8

    goto/16 :goto_6

    :cond_14
    move-object v9, v8

    goto/16 :goto_6

    :cond_15
    move-object v12, v8

    goto/16 :goto_5

    :cond_16
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const-string v0, "locale"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "localized_language"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "localized_country"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "localized_creation_method"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v1, LX/0WWp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0WWp;->A00:Ljava/lang/String;

    iput-object v14, v1, LX/0WWp;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0WWp;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0WWp;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0WWp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const-string v0, "is_non_interactable"

    invoke-virtual {v11, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    const-string v0, "cowatch_content_rating_text"

    invoke-virtual {v10, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, LX/0Xoe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xoe;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Xoe;->A01:LX/0XGV;

    iput-object v9, v1, LX/0Xoe;->A00:LX/0XGU;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Xoe;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0Xoe;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Xoe;->A07:Z

    iput-boolean v3, v1, LX/0Xoe;->A08:Z

    iput-object v2, v1, LX/0Xoe;->A06:Ljava/util/List;

    iput-object v7, v1, LX/0Xoe;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    invoke-static {v1, v6, v4}, LX/0mD1;->A00(LX/10yC;LX/0mD1;Ljava/lang/String;)V

    const v1, 0x4e77ab01

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v0, -0x268ad54b

    goto/16 :goto_1

    :cond_19
    const v0, -0x30831529

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v1, LX/03Ly;

    const v0, -0x2235b28d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0TK0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mD1;

    iget-object v2, v6, LX/0mD1;->A01:LX/0aKx;

    iget-object v4, v3, LX/0TK0;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v4}, LX/0aKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0XoS;

    move-result-object v0

    iget-object v1, v1, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v1}, LX/0aKx;->A00(Lcom/instagram/feed/media/Media;)LX/0QD1;

    move-result-object v0

    :goto_a
    invoke-static {v0, v6, v4}, LX/0mD1;->A00(LX/10yC;LX/0mD1;Ljava/lang/String;)V

    const v0, -0x378022ce

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x36fc5caa

    goto/16 :goto_1

    :cond_1a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "CoWatchMediaSyncContentApi"

    const-string v1, "Single media request returned empty items for contentId=%s"

    invoke-static {v2, v1, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a
.end method
