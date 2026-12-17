.class public final LX/0Kuo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/util/TreeSet;

.field public final synthetic A02:LX/05su;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/TreeSet;LX/05su;)V
    .locals 0

    iput-object p1, p0, LX/0Kuo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Kuo;->A01:Ljava/util/TreeSet;

    iput-object p3, p0, LX/0Kuo;->A02:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/007R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DxL;->A01(LX/007R;)LX/006N;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Kuo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0AE3;->A00(Lcom/instagram/common/session/UserSession;LX/006N;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Kuo;->A01:Ljava/util/TreeSet;

    invoke-interface {v3}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-static {v0}, LX/0AE5;->A00(LX/08OZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v2

    :cond_0
    iget-object v0, p0, LX/0Kuo;->A02:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
