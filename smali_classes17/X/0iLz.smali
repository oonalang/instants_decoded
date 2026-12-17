.class public final LX/0iLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0dkZ;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iLz;->A02:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0c6n;

    const/4 v4, 0x3

    new-instance v0, LX/0wAU;

    invoke-direct {v0, p1, v4}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c6n;

    iget-object v3, v0, LX/0c6n;->A00:LX/0dkZ;

    iput-object v3, p0, LX/0iLz;->A01:LX/0dkZ;

    iget-object v0, v3, LX/0dkZ;->A04:LX/0bGc;

    if-nez v0, :cond_0

    sget-object v0, LX/0bGc;->A05:LX/0bGc;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    if-eq v2, v4, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :goto_0
    iput-boolean v1, p0, LX/0iLz;->A00:Z

    new-instance v1, LX/0nyT;

    invoke-direct {v1, p0, v4}, LX/0nyT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0dkZ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
