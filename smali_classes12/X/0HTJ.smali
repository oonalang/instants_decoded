.class public final LX/0HTJ;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContentDeepDiveDebugFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HTJ;->A01:LX/14dz;

    const-string v0, "content_deep_dive_debug_fragment"

    iput-object v0, p0, LX/0HTJ;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v4, LX/0kat;

    invoke-direct {v4, p0, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0927;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xa4

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HTJ;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x3c163b78

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    new-instance v2, LX/0RPw;

    invoke-direct {v2, p0}, LX/0RPw;-><init>(LX/0HTJ;)V

    const/16 v0, 0xc

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, p0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4bf9b27a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x1c0cfddd

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const/4 v6, 0x0

    const v0, -0x58cac48a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "media_id"

    const-string v0, "Media Id Null"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HTJ;->A01:LX/14dz;

    invoke-static {v1, v0}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, -0x622f4e92

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x1

    const/16 v0, 0xd7

    invoke-static {v6, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0HTJ;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HTJ;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0HTJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0927;

    iget-object v1, v3, LX/0927;->A03:Ljava/lang/String;

    const v0, -0x6b151dee

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ly9;->A00(LX/06cn;Ljava/lang/String;)LX/0Cz4;

    move-result-object v7

    iget-object v2, v3, LX/0927;->A08:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFT;

    iget-object v1, v0, LX/0GFT;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v5, v3, LX/0927;->A07:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFT;

    iget-object v11, v0, LX/0GFT;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0GFT;->A03:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/0GFT;->A05:Z

    iget-object v9, v0, LX/0GFT;->A02:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0GFT;->A00:LX/0Cz4;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0GFT;

    invoke-direct/range {v6 .. v12}, LX/0GFT;-><init>(LX/0Cz4;LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iput-object v7, v3, LX/0927;->A02:LX/0Cz4;

    :cond_2
    const v0, 0x33b52669

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFT;

    iget-object v1, v0, LX/0GFT;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, v3, LX/0927;->A07:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFT;

    iget-object v1, v2, LX/0GFT;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0GFT;->A03:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0GFT;->A05:Z

    iget-object v11, v2, LX/0GFT;->A02:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0GFT;->A01:LX/0Cz4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0GFT;

    move-object v8, v6

    move-object v10, v7

    move-object v13, v1

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/0GFT;-><init>(LX/0Cz4;LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HTJ;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HTJ;->A03:Ljava/lang/String;

    return-object v0
.end method
