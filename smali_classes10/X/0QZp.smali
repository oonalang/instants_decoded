.class public final LX/0QZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CxX;


# direct methods
.method public constructor <init>(LX/0CxX;)V
    .locals 0

    iput-object p1, p0, LX/0QZp;->A00:LX/0CxX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const v1, 0x14091

    iget-object v0, p0, LX/0QZp;->A00:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    return-void
.end method
