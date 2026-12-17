.class public final LX/0MrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/07F4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;Lcom/instagram/common/session/UserSession;LX/07F4;)V
    .locals 0

    iput-object p1, p0, LX/0MrJ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0MrJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0MrJ;->A03:LX/07F4;

    iput-object p2, p0, LX/0MrJ;->A01:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 2

    iget-object v1, p0, LX/0MrJ;->A01:LX/06kA;

    sget-object v0, LX/0MFs;->A04:LX/0C8Y;

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    iget-object v0, p0, LX/0MrJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    return-void
.end method
