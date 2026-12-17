.class public final synthetic LX/0np1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbv;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/00Do;


# direct methods
.method public synthetic constructor <init>(LX/0qNk;LX/00Do;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0np1;->A01:LX/00Do;

    iput-object p1, p0, LX/0np1;->A00:LX/0qNk;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0np1;->A01:LX/00Do;

    iget-object v1, p0, LX/0np1;->A00:LX/0qNk;

    check-cast p1, LX/0J8D;

    iget-object v0, v0, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9L:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0qNk;->A0m:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0qNk;->A01:F

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1, v5, v5}, LX/0J8D;->A0D(IZ)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v5}, LX/0J8D;->A0D(IZ)V

    :cond_0
    return-void
.end method
