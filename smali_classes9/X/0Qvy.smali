.class public final LX/0Qvy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAJ;


# instance fields
.field public final synthetic A00:LX/000W;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Uiu;

.field public final synthetic A04:LX/0ClE;

.field public final synthetic A05:LX/0EeE;


# direct methods
.method public constructor <init>(LX/000W;LX/0Zyk;LX/0Zyk;LX/0Uiu;LX/0ClE;LX/0EeE;)V
    .locals 0

    iput-object p1, p0, LX/0Qvy;->A00:LX/000W;

    iput-object p6, p0, LX/0Qvy;->A05:LX/0EeE;

    iput-object p5, p0, LX/0Qvy;->A04:LX/0ClE;

    iput-object p4, p0, LX/0Qvy;->A03:LX/0Uiu;

    iput-object p2, p0, LX/0Qvy;->A01:LX/0Zyk;

    iput-object p3, p0, LX/0Qvy;->A02:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSe(LX/0Cvi;)V
    .locals 14

    move-object v5, p1

    iget-object v0, p1, LX/0Cvi;->A00:LX/0Cwz;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cwz;->A00:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Qvy;->A05:LX/0EeE;

    iget-object v1, p0, LX/0Qvy;->A04:LX/0ClE;

    iget-object v12, p0, LX/0Qvy;->A03:LX/0Uiu;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0EeE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0Ibd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Ibd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x4f

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v8, v3}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0Ibd;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/0ClE;->A05:Lcom/instagram/feed/media/Media;

    iget-object v13, v1, LX/0ClE;->A0A:LX/021P;

    iget-object v9, v1, LX/0ClE;->A03:Landroid/content/Context;

    invoke-virtual/range {v8 .. v13}, LX/0Ibd;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CRo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Qvy;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v2, p0, LX/0Qvy;->A01:LX/0Zyk;

    iget-object v3, p0, LX/0Qvy;->A02:LX/0Zyk;

    iget-object v4, p0, LX/0Qvy;->A04:LX/0ClE;

    const/4 v8, 0x2

    new-instance v1, LX/0SaW;

    invoke-direct/range {v1 .. v8}, LX/0SaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    iget-object v0, p0, LX/0Qvy;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    iget-object v3, p0, LX/0Qvy;->A04:LX/0ClE;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0SaG;

    invoke-direct {v0, v3, v2, v1}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
