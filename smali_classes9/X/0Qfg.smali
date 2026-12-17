.class public final LX/0Qfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsk;


# instance fields
.field public final synthetic A00:LX/0LgY;


# direct methods
.method public constructor <init>(LX/0LgY;)V
    .locals 0

    iput-object p1, p0, LX/0Qfg;->A00:LX/0LgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQa(LX/0PHV;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Qfg;->A00:LX/0LgY;

    iget-object v1, v2, LX/0LgY;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Rco;

    invoke-direct {v0, v2}, LX/0Rco;-><init>(LX/0LgY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
