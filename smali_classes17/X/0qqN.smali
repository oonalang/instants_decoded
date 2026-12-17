.class public final LX/0qqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ytz;


# direct methods
.method public constructor <init>(LX/0Ytz;)V
    .locals 0

    iput-object p1, p0, LX/0qqN;->A00:LX/0Ytz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qqN;->A00:LX/0Ytz;

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    sget-object v0, LX/08On;->A0Z:LX/08On;

    invoke-static {v0, v1}, LX/0Z3z;->A03(LX/08On;LX/0Z3z;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0bLu;->A06:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    return-void
.end method
