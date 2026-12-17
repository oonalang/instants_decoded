.class public final LX/0aKI;
.super LX/03n7;
.source ""


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0aKI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0aKI;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0aKI;->A00:LX/06ey;

    iput-object p5, p0, LX/0aKI;->A02:Lcom/instagram/feed/media/Media;

    invoke-direct {p0, p1, p2}, LX/03n7;-><init>(Landroid/content/Context;LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, 0x74e5725e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/03n7;->A05(LX/0aKc;)V

    iget-object v3, p0, LX/0aKI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0aKI;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0aKI;->A00:LX/06ey;

    const-string v5, "igtv_action_sheet"

    const-string v6, "copy_link"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x3835e7d1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p1

    const v0, -0x5950e441

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v5, LX/0Baa;

    const v0, -0x49ea88de

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x307fd5df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    move-object/from16 v4, p0

    iget-object v8, v4, LX/03n7;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.text.ClipboardManager"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/text/ClipboardManager;

    const v3, 0x1ab63f39

    const-string v0, "itas-android"

    invoke-interface {v5, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x27d77aeb

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v9, v0}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    const v0, 0x74cca42d

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    iget-object v8, v4, LX/0aKI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0aKI;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/0aKI;->A00:LX/06ey;

    const-string v13, "igtv_action_sheet"

    const-string v14, "copy_link"

    invoke-interface {v5}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0aKI;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v17

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v7 .. v19}, LX/0nRF;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x47e1e75a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x7e3f3ac4

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
