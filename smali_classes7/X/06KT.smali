.class public final LX/06KT;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/09Sa;


# direct methods
.method public constructor <init>(LX/09Sa;)V
    .locals 3

    iput-object p1, p0, LX/06KT;->A00:LX/09Sa;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x1d5

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06KT;->A00:LX/09Sa;

    iget-object v0, v1, LX/09Sa;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A01(Landroid/content/Context;)Ljava/io/File;

    iget-object v0, v1, LX/09Sa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02JT;

    new-instance v0, LX/0Kbp;

    invoke-direct {v0, v1}, LX/0Kbp;-><init>(LX/02JT;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
