.class public final LX/0cko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GIe;


# direct methods
.method public constructor <init>(LX/0GIe;)V
    .locals 0

    iput-object p1, p0, LX/0cko;->A00:LX/0GIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const v1, 0x28015

    iget-object v0, p0, LX/0cko;->A00:LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    return-void
.end method
