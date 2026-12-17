.class public final LX/0Rkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Cj5;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Cj5;)V
    .locals 0

    iput-object p1, p0, LX/0Rkb;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Rkb;->A01:LX/0Cj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v0, LX/0OaU;->A01:Ljava/util/WeakHashMap;

    iget-object v5, p0, LX/0Rkb;->A00:Landroid/view/View;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Rkb;->A01:LX/0Cj5;

    iget-object v4, v3, LX/0Cj5;->A04:LX/0LoG;

    iget-object v0, v3, LX/0Cj5;->A06:LX/0Ig2;

    iget-object v8, v0, LX/0Ig2;->A00:LX/0dPj;

    iget-object v0, v0, LX/0Ig2;->A01:LX/0Bl9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1f6ac575

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x73f3d309

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0BLf;

    invoke-direct {v9, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v6, v3, LX/0Cj5;->A00:LX/0HHn;

    iget-object v10, v3, LX/0Cj5;->A07:Ljava/lang/Integer;

    iget-object v11, v3, LX/0Cj5;->A08:Ljava/lang/String;

    iget-boolean v13, v3, LX/0Cj5;->A0B:Z

    iget-object v7, v3, LX/0Cj5;->A01:LX/0pek;

    iget-boolean v14, v3, LX/0Cj5;->A0A:Z

    const-string v12, "in_app_browser_v2"

    invoke-virtual/range {v4 .. v14}, LX/0LoG;->A02(Landroid/view/View;LX/0HHn;LX/0pek;LX/0dPj;LX/0BLf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
