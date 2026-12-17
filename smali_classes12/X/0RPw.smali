.class public final LX/0RPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HTJ;


# direct methods
.method public constructor <init>(LX/0HTJ;)V
    .locals 0

    iput-object p1, p0, LX/0RPw;->A00:LX/0HTJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0RPw;->A00:LX/0HTJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0HTJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1, p1}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
