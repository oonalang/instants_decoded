.class public final LX/0Skh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Dm0;

.field public final synthetic A05:LX/0Dlg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Dm0;LX/0Dlg;JJJ)V
    .locals 1

    iput-object p3, p0, LX/0Skh;->A05:LX/0Dlg;

    iput-object p2, p0, LX/0Skh;->A04:LX/0Dm0;

    iput-object p1, p0, LX/0Skh;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide p4, p0, LX/0Skh;->A00:J

    iput-wide p6, p0, LX/0Skh;->A01:J

    iput-wide p8, p0, LX/0Skh;->A02:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Skh;->A05:LX/0Dlg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Skh;->A04:LX/0Dm0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Skh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v3, p0, LX/0Skh;->A00:J

    iget-wide v5, p0, LX/0Skh;->A01:J

    iget-wide v7, p0, LX/0Skh;->A02:J

    const-string v2, "clips_viewer"

    new-instance v0, LX/0MzY;

    invoke-direct/range {v0 .. v8}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    return-object v0
.end method
