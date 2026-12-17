.class public final LX/0VBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0liO;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00ma;

.field public A02:LX/0Xju;

.field public A03:LX/0mnZ;

.field public A04:LX/0TG3;

.field public A05:LX/0SeS;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0VBN;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0VBN;->A05:LX/0SeS;

    sget-object v0, LX/0SeS;->A00:LX/0SeS;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VBN;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    iget-object v0, p0, LX/0VBN;->A00:Landroid/view/View;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0VBN;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    const/16 v1, 0x13

    new-instance v0, LX/0kag;

    invoke-direct {v0, p0, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VBN;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x14

    new-instance v0, LX/0kag;

    invoke-direct {v0, p0, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VBN;->A01(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v0, LX/0ogB;

    invoke-direct {v0, p0, v1}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VBN;->A01(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0VBN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0VBN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Cleaning up guarded dialog failed"

    const-string v0, "BloksDialogViewBinder"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0VBN;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VBN;->A07:Z

    invoke-static {p0}, LX/0VBN;->A00(LX/0VBN;)V

    :cond_0
    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
