.class public abstract LX/0ASs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Ve;LX/0DpO;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p5, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_0

    move-object p5, v0

    :cond_0
    invoke-virtual {p5}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-direct {v3, p3, p6, v0}, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ORIGINAL_IMAGE_DATA_ARG"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IS_FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/05Gt;

    invoke-direct {v3}, LX/05Gt;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v0, 0xb

    new-instance v6, LX/0ldj;

    invoke-direct {v6, p1, p2, v0}, LX/0ldj;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x12a

    invoke-static {p1, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x1f4

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1f5

    invoke-static {v5, v1, v6, v4, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/07qf;

    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0M:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p7, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0Q:Z

    iget-object v0, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/07qf;

    invoke-interface {v0, p4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02KU;

    invoke-virtual {v0, v3}, LX/02KU;->A0j(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
