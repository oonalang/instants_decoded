.class public final LX/0BNx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ai8;

.field public final A03:LX/0Hdp;

.field public final A04:LX/08q9;

.field public final A05:LX/0Maf;

.field public final A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:[LX/08FI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ai8;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/08FI;ZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BNx;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0BNx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0BNx;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p4, p0, LX/0BNx;->A04:LX/08q9;

    iput-object p10, p0, LX/0BNx;->A0G:[LX/08FI;

    iput-object p7, p0, LX/0BNx;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/0BNx;->A0B:Z

    iput-boolean p12, p0, LX/0BNx;->A0F:Z

    iput-object p3, p0, LX/0BNx;->A02:LX/0Ai8;

    iput-object p9, p0, LX/0BNx;->A09:Ljava/util/List;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0BNx;->A0D:Z

    iput-object p8, p0, LX/0BNx;->A07:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08q8;

    iget-object v0, v0, LX/08q8;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0BNx;->A0A:Ljava/util/Set;

    iget-boolean v0, p6, LX/0DpO;->A1B:Z

    iput-boolean v0, p0, LX/0BNx;->A0C:Z

    iget-boolean v0, p6, LX/0DpO;->A1K:Z

    iput-boolean v0, p0, LX/0BNx;->A0E:Z

    new-instance v0, LX/0Hdp;

    invoke-direct {v0, p0}, LX/0Hdp;-><init>(LX/0BNx;)V

    iput-object v0, p0, LX/0BNx;->A03:LX/0Hdp;

    new-instance v0, LX/0HeL;

    invoke-direct {v0, p0}, LX/0HeL;-><init>(LX/0BNx;)V

    iput-object v0, p0, LX/0BNx;->A05:LX/0Maf;

    return-void
.end method
