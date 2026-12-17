.class public final LX/0kaA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0GJf;


# direct methods
.method public constructor <init>(LX/0GJf;)V
    .locals 1

    iput-object p1, p0, LX/0kaA;->A00:LX/0GJf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LX/0kaA;->A00:LX/0GJf;

    const-string v3, "arg_share_target"

    const/4 v2, 0x0

    const/16 v0, 0x21

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-lt v4, v0, :cond_0

    if-eqz v1, :cond_1

    const-class v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
