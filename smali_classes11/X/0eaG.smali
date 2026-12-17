.class public final LX/0eaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0IbT;

.field public final synthetic A03:LX/0lvx;


# direct methods
.method public constructor <init>(LX/0Zyk;Lcom/instagram/common/session/UserSession;LX/0IbT;LX/0lvx;)V
    .locals 0

    iput-object p3, p0, LX/0eaG;->A02:LX/0IbT;

    iput-object p4, p0, LX/0eaG;->A03:LX/0lvx;

    iput-object p2, p0, LX/0eaG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0eaG;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eaG;->A02:LX/0IbT;

    iget-boolean v0, v0, LX/0IbT;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eaG;->A03:LX/0lvx;

    iget-object v0, p0, LX/0eaG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0eaG;->A00:LX/0Zyk;

    sget-object v0, LX/0Ghg;->A03:LX/0Ghg;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method
