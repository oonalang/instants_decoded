.class public final LX/020t;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

.field public A02:LX/0FLI;

.field public A03:LX/07mp;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/020t;->A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

    invoke-virtual {v0}, Lcom/instagram/repository/common/IgBaseRepository;->close()V

    return-void
.end method
