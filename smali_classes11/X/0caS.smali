.class public final LX/0caS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJb;


# direct methods
.method public constructor <init>(LX/0GJb;)V
    .locals 0

    iput-object p1, p0, LX/0caS;->A00:LX/0GJb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0caS;->A00:LX/0GJb;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/057U;->A00(LX/0GJb;)LX/0DQA;

    move-result-object v1

    invoke-static {v3, v1}, LX/0GJb;->A07(LX/0GJb;LX/0DQA;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Tp1;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0GJb;->A0R(LX/0GJb;LX/0DQA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0DQA;->A0I:LX/06af;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    :cond_0
    return-void
.end method
