.class public final LX/0Oc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaM;


# static fields
.field public static final A00:LX/0Oc5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oc5;->A00:LX/0Oc5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXn(LX/06cA;)Ljava/util/Map;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    sget-object v1, LX/0RHi;->A00:LX/0RHi;

    const-class v0, LX/0KXe;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXe;

    iget-object v0, v0, LX/0KXe;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OOg;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "transport_type_inbox"

    const-string v0, "ig_django"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OOg;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v1, "direct_inbox_infra_type"

    const-string v0, "open"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ihw;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGi;

    move-result-object v1

    invoke-virtual {v3}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v4

    iget-object v0, v3, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0XlO;->EFy(LX/0LB6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0MGi;->A03:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjk;

    invoke-interface {v0}, LX/0Xjk;->EFx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0MGi;->A04:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0MGi;->A05:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0MGi;->A06:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    move-result-object v0

    iget-boolean v0, v0, LX/0LZw;->A0A:Z

    iput-boolean v0, v1, LX/0MGi;->A0G:Z

    iget-object v0, v3, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    iput-boolean v0, v1, LX/0MGi;->A0H:Z

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
