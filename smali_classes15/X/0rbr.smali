.class public final LX/0rbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0ms0;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0ms0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rbr;->A01:LX/0ms0;

    iput-object p1, p0, LX/0rbr;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0rbr;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rbr;->A01:LX/0ms0;

    iget-object v4, v5, LX/0ms0;->A03:Landroid/view/View;

    invoke-static {v4}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const v0, -0x41666666    # -0.3f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p0, LX/0rbr;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0rbr;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lgK;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lgK;->A0B:Z

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0lgK;->A02(Landroid/view/View;IIZ)V

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    iget-object v0, v5, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
