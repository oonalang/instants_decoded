.class public final LX/0fj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TlU;

.field public final synthetic A01:LX/0aE9;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TlU;LX/0aE9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0fj1;->A01:LX/0aE9;

    iput-object p3, p0, LX/0fj1;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0fj1;->A00:LX/0TlU;

    iput-object p4, p0, LX/0fj1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0fj1;->A01:LX/0aE9;

    iget-object v3, v5, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0fj1;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldx;

    instance-of v0, v1, LX/0JMU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JMU;

    iget-object v1, v1, LX/0JMU;->A00:Ljava/lang/String;

    sget-object v0, LX/0Rod;->A01:Lkotlin/enums/EnumEntries;

    const-string v0, "prefetch_pending"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fj1;->A00:LX/0TlU;

    iget-boolean v0, v1, LX/0TlU;->A06:Z

    if-nez v0, :cond_0

    iget-object v10, v1, LX/0TlU;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0TlU;->A01:LX/0RJ0;

    iget-object v11, v1, LX/0TlU;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0TlU;->A00:LX/0I8i;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, LX/0JN5;

    invoke-direct/range {v6 .. v11}, LX/0JN5;-><init>(LX/0I8i;LX/0RJ0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0aE9;->A03:LX/0aDe;

    iget-object v3, v1, LX/0TlU;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0ViC;->A00(LX/0RJ0;)LX/0Rof;

    move-result-object v2

    sget-object v1, LX/0Rod;->A04:LX/0Rod;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v4, v2, v1, v3}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    iget-object v0, v5, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, p0, LX/0fj1;->A02:Ljava/lang/String;

    new-instance v0, LX/0azU;

    invoke-direct {v0, v1}, LX/0azU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method
