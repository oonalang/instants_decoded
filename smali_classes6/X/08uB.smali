.class public abstract LX/08uB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/05JK;

    invoke-direct {v3}, LX/05JK;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_parent_media_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_pre_selected_media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p4, v3, LX/05JK;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f133d3c

    invoke-static {p0, v2, v0}, LX/0101;->A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V

    const/4 v5, 0x0

    const-string v7, ""

    new-instance v4, LX/0GLI;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0812bc

    iput v0, v4, LX/0GLI;->A01:I

    const/4 v1, 0x7

    new-instance v0, LX/0AST;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0AST;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v4, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0Q:LX/0OTG;

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    iput-object v3, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p0, v3, v2}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
