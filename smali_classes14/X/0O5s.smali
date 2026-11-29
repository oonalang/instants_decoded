.class public final LX/0O5s;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0IST;

.field public final synthetic A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IST;Ljava/util/HashMap;)V
    .locals 3

    iput-object p1, p0, LX/0O5s;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0O5s;->A02:Ljava/util/HashMap;

    iput-object p2, p0, LX/0O5s;->A01:LX/0IST;

    const v2, 0x782dfad5

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v2

    iget-object v3, p0, LX/0O5s;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0O5s;->A02:Ljava/util/HashMap;

    iget-object v4, p0, LX/0O5s;->A01:LX/0IST;

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0aHb;->A0F(Landroid/content/Context;LX/0IST;Ljava/util/Map;Ljava/util/Set;ZZ)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d3f

    invoke-virtual {v1, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    sput-object v1, LX/0Yo2;->A02:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sput-object v0, LX/0Yo2;->A01:Landroid/content/res/Configuration;

    return-void

    :cond_0
    sget-object v0, LX/0Yo2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, LX/0Yo2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "ProfilePreinflateHelper_chainingIcon_arm"

    const v1, 0x30c02772

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
