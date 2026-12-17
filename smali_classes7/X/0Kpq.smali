.class public final LX/0Kpq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Maf;

.field public final synthetic A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A02:LX/0Jsy;

.field public final synthetic A03:[LX/08FI;


# direct methods
.method public constructor <init>(LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Jsy;[LX/08FI;)V
    .locals 0

    iput-object p3, p0, LX/0Kpq;->A02:LX/0Jsy;

    iput-object p2, p0, LX/0Kpq;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p4, p0, LX/0Kpq;->A03:[LX/08FI;

    iput-object p1, p0, LX/0Kpq;->A00:LX/0Maf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v10, p0, LX/0Kpq;->A02:LX/0Jsy;

    iget-object v9, v10, LX/0Jsy;->A02:Landroid/content/Context;

    iget-object v8, v10, LX/0Jsy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0Jsy;->A0A:LX/0Mfs;

    iget-object v1, v10, LX/0Jsy;->A0G:LX/0Dqk;

    iget-object v0, p0, LX/0Kpq;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v7, p0, LX/0Kpq;->A03:[LX/08FI;

    iget-object v6, p0, LX/0Kpq;->A00:LX/0Maf;

    invoke-static {v9, v8, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0EoN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0EoN;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/0EoN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0EoN;->A05:LX/0Mfs;

    iput-object v1, v5, LX/0EoN;->A09:LX/0Dqk;

    iput-object v0, v5, LX/0EoN;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v7, v5, LX/0EoN;->A0C:[LX/08FI;

    iput-object v6, v5, LX/0EoN;->A03:LX/0Maf;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0EoN;->A01:Landroid/os/Handler;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0BdU;

    invoke-direct {v0, v8, v2, v1}, LX/0BdU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mfs;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0EoN;->A06:LX/0BdU;

    iget-boolean v4, v0, LX/0BdU;->A04:Z

    sget-object v3, LX/08FI;->A03:LX/08FI;

    invoke-static {v3, v7}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    invoke-static {v9}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145000027200L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811450000c7202L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    iput-boolean v0, v5, LX/0EoN;->A0B:Z

    if-nez v4, :cond_0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    new-instance v2, LX/08v3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/08v3;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v2, LX/08v3;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0EoN;->A07:LX/08v3;

    new-instance v2, LX/08v4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/08v4;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v2, LX/08v4;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0EoN;->A08:LX/08v4;

    if-nez v0, :cond_2

    invoke-static {v3, v7}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v4, :cond_2

    invoke-static {v9}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xff

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0BdV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BdV;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0BdV;->A02:LX/0Maf;

    iput-boolean v0, v1, LX/0BdV;->A05:Z

    iput-object v2, v1, LX/0BdV;->A03:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0BdV;->A04:Ljava/util/LinkedList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0EoN;->A0A:LX/0BdV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v10}, LX/0Jsy;->A00(LX/0mOf;LX/0Jsy;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
