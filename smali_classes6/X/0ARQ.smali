.class public final LX/0ARQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ARQ;->$t:I

    iput-object p2, p0, LX/0ARQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ARQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ARQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0ARQ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ARQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ep;

    iget-object v0, p0, LX/0ARQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0ARQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "dialog_impression"

    invoke-static {v3, v2, v1, v0}, LX/0AEB;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ARQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cOM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cOM;->A01:Z

    iget-object v0, p0, LX/0ARQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    iget-object v3, p0, LX/0ARQ;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v1, LX/09Dz;->A00:LX/0Bay;

    sget-object v0, LX/09Dz;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method
