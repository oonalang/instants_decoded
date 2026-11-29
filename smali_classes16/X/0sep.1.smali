.class public final LX/0sep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    if-nez p3, :cond_0

    sget-object v1, LX/02qk;->A00:LX/02pd;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02pd;->A04:LX/02pi;

    iget-object v0, v0, LX/02pi;->A00:LX/0fnq;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02pd;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/02pd;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
