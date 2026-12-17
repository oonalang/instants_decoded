.class public final LX/09mh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/07eH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07eH;I)V
    .locals 0

    iput-object p2, p0, LX/09mh;->A02:LX/07eH;

    iput-object p1, p0, LX/09mh;->A01:Landroid/view/View;

    iput p3, p0, LX/09mh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 4

    iget-object v3, p0, LX/09mh;->A02:LX/07eH;

    iget-object v0, v3, LX/07eH;->A07:LX/0Baq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Men;->ElP()V

    :cond_0
    iget-object v2, p0, LX/09mh;->A01:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    iget v1, p0, LX/09mh;->A00:I

    iget v0, v3, LX/07eH;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/07eH;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/07eH;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4300434bd5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/07eH;->A04:LX/0TQN;

    iput-object v0, v3, LX/07eH;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/07eH;->A08:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/07eH;->A09:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
