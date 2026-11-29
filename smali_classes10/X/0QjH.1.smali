.class public final LX/0QjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NuT;

.field public final synthetic A01:Lcom/instagram/user/model/User;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NuT;Lcom/instagram/user/model/User;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0QjH;->A00:LX/0NuT;

    iput-object p3, p0, LX/0QjH;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0QjH;->A01:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0QjH;->A00:LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v2, p0, LX/0QjH;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0QjH;->A01:Lcom/instagram/user/model/User;

    iget-boolean v1, v0, Lcom/instagram/user/model/User;->A0F:Z

    new-instance v0, LX/04lt;

    invoke-direct {v0, v2, v1}, LX/04lt;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
