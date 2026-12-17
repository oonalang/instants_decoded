.class public final LX/0diN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08fd;

.field public final synthetic A01:Lcom/instagram/user/model/User;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08fd;Lcom/instagram/user/model/User;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0diN;->A00:LX/08fd;

    iput-object p3, p0, LX/0diN;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0diN;->A01:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0diN;->A00:LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v2, p0, LX/0diN;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0diN;->A01:Lcom/instagram/user/model/User;

    iget-boolean v1, v0, Lcom/instagram/user/model/User;->A0F:Z

    new-instance v0, LX/04ls;

    invoke-direct {v0, v2, v1}, LX/04ls;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
