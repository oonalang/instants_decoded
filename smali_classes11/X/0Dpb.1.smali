.class public final LX/0Dpb;
.super LX/0OMm;
.source ""


# instance fields
.field public final A00:LX/0OMm;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0OMm;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dpb;->A00:LX/0OMm;

    iput-object p2, p0, LX/0Dpb;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0Dpb;->A07:Z

    const/4 v1, 0x6

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpb;->A02:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpb;->A05:LX/14ze;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpb;->A06:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpb;->A03:LX/14ze;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Dpb;->A04:LX/14ze;

    return-void
.end method
