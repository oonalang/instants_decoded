.class public final LX/08AZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p6, p0, LX/08AZ;->$t:I

    iput-object p3, p0, LX/08AZ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/08AZ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/08AZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08AZ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08AZ;->A00:Ljava/lang/Object;

    iput-boolean p7, p0, LX/08AZ;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v1, p0, LX/08AZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/08AZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ep;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/0pCk;

    invoke-direct {v0, v2, v1}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/08AZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Po2;

    iget-boolean v5, p0, LX/08AZ;->A05:Z

    iget-object v0, p0, LX/08AZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08AZ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object v3, p0, LX/08AZ;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0Qf0;->A01(Lcom/instagram/common/session/UserSession;LX/0Po2;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/08AZ;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/08AZ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/08AZ;->A05:Z

    iget-object v8, p0, LX/08AZ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/08AZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v5, p0, LX/08AZ;->A04:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    xor-int/lit8 v3, v10, 0x1

    invoke-static {v7}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "clips/item/set_mashups_allowed/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mashups_allowed"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "container_module"

    invoke-static {v1, v0, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v5, LX/05SB;

    invoke-direct/range {v5 .. v10}, LX/05SB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)V

    invoke-virtual {v0, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v6, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_2
    iget-object v7, p0, LX/08AZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/06by;

    invoke-static {v7}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v4

    iget-object v9, p0, LX/08AZ;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/08AZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v8, p0, LX/08AZ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v5, p0, LX/08AZ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/08AZ;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v0

    iget-object v0, v0, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaP;

    check-cast v0, LX/03JD;

    iget-object v4, v0, LX/03JD;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/03JD;->A00:LX/02dh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "XDTLoginDeferredAccount"

    new-instance v1, LX/03JD;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/03JD;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/03JD;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/03JD;->A00:LX/02dh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07vj;->A03(Ljava/util/Collection;)V

    return-void
.end method
