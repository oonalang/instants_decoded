.class public final LX/0oDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/cardview/widget/CardView;

.field public final synthetic A01:LX/0mnS;

.field public final synthetic A02:LX/0pjg;

.field public final synthetic A03:Lcom/instagram/user/model/User;

.field public final synthetic A04:LX/0a8j;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/0mnS;LX/0pjg;Lcom/instagram/user/model/User;LX/0a8j;Z)V
    .locals 0

    iput-object p4, p0, LX/0oDc;->A03:Lcom/instagram/user/model/User;

    iput-boolean p6, p0, LX/0oDc;->A05:Z

    iput-object p3, p0, LX/0oDc;->A02:LX/0pjg;

    iput-object p2, p0, LX/0oDc;->A01:LX/0mnS;

    iput-object p5, p0, LX/0oDc;->A04:LX/0a8j;

    iput-object p1, p0, LX/0oDc;->A00:Landroidx/cardview/widget/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oDc;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0oDc;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oDc;->A01:LX/0mnS;

    sput-object v0, LX/0knB;->A00:LX/0mnS;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0oDc;->A04:LX/0a8j;

    iget-object v0, p0, LX/0oDc;->A00:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/0knB;->A02(Landroidx/cardview/widget/CardView;LX/0a8j;)V

    return-void
.end method
