.class public final LX/0JAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgC;
.implements LX/0mDl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4T;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0bdq;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:LX/14dz;

.field public A08:LX/07mo;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;


# virtual methods
.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JSX;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JSX;

    iget v2, p1, LX/0JSX;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0JZ3;

    invoke-direct {v1, v2, v0, v3}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0CIt;

    invoke-direct {v1, v0}, LX/0CIt;-><init>(Z)V

    return-object v1
.end method

.method public final bridge Ekz()V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge onProgressChanged(I)V
    .locals 0

    return-void
.end method
