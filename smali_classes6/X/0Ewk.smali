.class public final LX/0Ewk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A6U;


# direct methods
.method public constructor <init>(LX/0A6U;)V
    .locals 0

    iput-object p1, p0, LX/0Ewk;->A00:LX/0A6U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ewk;->A00:LX/0A6U;

    iget-object v2, v3, LX/0A6U;->A0E:LX/00WW;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0A6U;->A00(LX/0A6U;)V

    sget-object v1, LX/0ALZ;->A00:LX/0ALZ;

    iget-object v0, v3, LX/0A6U;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v3}, LX/0ALZ;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0A6U;)V

    :cond_0
    return-void
.end method
