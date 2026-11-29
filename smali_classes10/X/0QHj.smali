.class public final LX/0QHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RaU;


# instance fields
.field public final synthetic A00:LX/0OpW;


# direct methods
.method public constructor <init>(LX/0OpW;)V
    .locals 0

    iput-object p1, p0, LX/0QHj;->A00:LX/0OpW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EeZ()V
    .locals 0

    return-void
.end method

.method public final EfT()V
    .locals 7

    iget-object v1, p0, LX/0QHj;->A00:LX/0OpW;

    iget-object v0, v1, LX/0OpW;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, v1, LX/0OpW;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0LEl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "click"

    invoke-static/range {v1 .. v6}, LX/0HBJ;->A00(LX/01A2;Lcom/instagram/common/session/UserSession;LX/076Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GhJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GhK()Z
    .locals 1

    iget-object v0, p0, LX/0QHj;->A00:LX/0OpW;

    iget-object v0, v0, LX/0OpW;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
