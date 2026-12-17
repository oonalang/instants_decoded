.class public final LX/0bGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/0bIm;


# direct methods
.method public constructor <init>(LX/0bIm;)V
    .locals 0

    iput-object p1, p0, LX/0bGM;->A00:LX/0bIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    const v0, 0xd4511e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0bGM;->A00:LX/0bIm;

    const/16 v1, 0x15

    new-instance v0, LX/0klA;

    invoke-direct {v0, v4, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0IUR;

    invoke-direct {v2, v3, v4, v0}, LX/0IUR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bIm;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "post_and_comments"

    invoke-static {v1, v0, v3, v3}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const v0, 0x620ab257

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x5d3d021f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0bGM;->A00:LX/0bIm;

    invoke-static {v0}, LX/0bIm;->A00(LX/0bIm;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0bIm;->A00:Landroid/app/AlarmManager;

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    const v0, 0x2fdd9386

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
