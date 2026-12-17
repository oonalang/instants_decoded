.class public final LX/0ccn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0ccn;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0ccn;->A00:LX/0UAc;

    invoke-static {v4}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0P()V

    invoke-static {v4}, LX/0UAc;->A0C(LX/0UAc;)LX/0574;

    move-result-object v0

    iget-object v0, v0, LX/0574;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04D8;

    iget-object v3, v4, LX/0UAc;->A0Z:LX/0KTF;

    iget-object v0, v4, LX/0UAc;->A1v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKL;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04D8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0KTF;->A02:LX/0KTF;

    if-eq v3, v0, :cond_0

    iget-object v1, v5, LX/04D8;->A01:LX/02MT;

    const-string v0, "composer_block_occupied_non_aaip"

    invoke-virtual {v2, v1, v0}, LX/0AKL;->A07(LX/02MT;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0UAc;->A0C(LX/0UAc;)LX/0574;

    move-result-object v0

    iget-object v0, v0, LX/0574;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04D8;

    iget-object v3, v4, LX/0UAc;->A0Z:LX/0KTF;

    iget-object v0, v4, LX/0UAc;->A1v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKL;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/04D8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0KTF;->A0Q:LX/0KTF;

    if-eq v3, v0, :cond_1

    iget-object v1, v5, LX/04D8;->A01:LX/02MT;

    const-string v0, "composer_unavailable"

    invoke-virtual {v2, v1, v0}, LX/0AKL;->A07(LX/02MT;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v0, LX/0Xjl;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pk4;

    iget-object v0, v3, LX/0Pk4;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Pk4;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    new-instance v0, LX/0Ffn;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Ffn;-><init>(Landroid/app/Activity;LX/0oab;LX/0Pk4;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
