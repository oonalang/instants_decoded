.class public final LX/0Doo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaV;


# instance fields
.field public final synthetic A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0Doo;->A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ama()V
    .locals 3

    iget-object v1, p0, LX/0Doo;->A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SR;

    invoke-static {v0}, LX/04SR;->A02(LX/04SR;)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final synthetic BSc()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GWX()V
    .locals 5

    iget-object v1, p0, LX/0Doo;->A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04SR;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0xff6e

    invoke-static {v2, v1, v0}, LX/04SR;->A03(LX/04SR;Ljava/lang/Integer;I)LX/04SR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GXB()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Doo;->A00:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/04SR;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const v10, 0xff6e

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-static/range {v3 .. v19}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
