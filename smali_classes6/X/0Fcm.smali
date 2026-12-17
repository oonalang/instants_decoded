.class public final LX/0Fcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Sj1;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Sj1;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Fcm;->A01:LX/0Sj1;

    iput-object p1, p0, LX/0Fcm;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Fcm;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Fcm;->A01:LX/0Sj1;

    iget-object v4, v5, LX/0Sj1;->A04:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x41666666    # -0.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p0, LX/0Fcm;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Fcm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jDz;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jDz;->A0B:Z

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iget-object v0, v5, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
