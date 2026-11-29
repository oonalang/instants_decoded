.class public final LX/0LPK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0EJA;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0HMn;

.field public final synthetic A03:LX/0Wqm;

.field public final synthetic A04:LX/0Hi4;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HMn;LX/0Wqm;LX/0Hi4;)V
    .locals 1

    iput-object p3, p0, LX/0LPK;->A03:LX/0Wqm;

    iput-object p4, p0, LX/0LPK;->A04:LX/0Hi4;

    iput-object p1, p0, LX/0LPK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LPK;->A02:LX/0HMn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0EJA;->A03:LX/0EJA;

    iput-object v0, p0, LX/0LPK;->A00:LX/0EJA;

    return-void
.end method
