.class public final LX/04n3;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0NGx;

.field public final synthetic A03:LX/0bMf;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gy;LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/04n3;->A02:LX/0NGx;

    iput-object p2, p0, LX/04n3;->A01:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/04n3;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04n3;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/04n3;->A05:Ljava/lang/Integer;

    iput-object p8, p0, LX/04n3;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/04n3;->A03:LX/0bMf;

    iput-boolean p9, p0, LX/04n3;->A07:Z

    invoke-direct {p0, p3}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 10

    const v0, 0x366609fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/04n3;->A02:LX/0NGx;

    iget-object v1, p0, LX/04n3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04n3;->A03:LX/0bMf;

    invoke-static {v2, v0, v1}, LX/07zp;->A01(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/04n3;->A01:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/04n3;->A00:Landroid/content/Context;

    const v0, 0x7f133ac7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v6, p0, LX/04n3;->A05:Ljava/lang/Integer;

    invoke-static {v4, v0, v6}, LX/07sn;->A00(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/04n3;->A06:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/07sn;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x593cc3cc

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x3522af2a    # 6.06046E-7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/06cr;

    const v0, -0x34eb2f43    # -9752765.0f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v1, 0x14ba2661

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    iget-object v7, p0, LX/04n3;->A02:LX/0NGx;

    iget-object v6, p0, LX/04n3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04n3;->A03:LX/0bMf;

    iget-boolean v2, p0, LX/04n3;->A07:Z

    const v1, -0x4c4a432f

    invoke-interface {v8, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v6, v0, v2}, LX/07zp;->A02(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v7, p0, LX/04n3;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/04n3;->A00:Landroid/content/Context;

    const v0, 0xb7511f6

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, LX/04n3;->A05:Ljava/lang/Integer;

    iget-object v11, p0, LX/04n3;->A06:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/07sn;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x420ac9a7

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0xfda9937

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
