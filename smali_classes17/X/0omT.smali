.class public final LX/0omT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA4;


# instance fields
.field public final synthetic A00:LX/0jnA;

.field public final synthetic A01:LX/05yh;


# direct methods
.method public constructor <init>(LX/0jnA;LX/05yh;)V
    .locals 0

    iput-object p1, p0, LX/0omT;->A00:LX/0jnA;

    iput-object p2, p0, LX/0omT;->A01:LX/05yh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdV(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p5, :cond_2

    if-eqz p1, :cond_1

    const v0, -0x3e88cde3

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    iget-object v0, p0, LX/0omT;->A00:LX/0jnA;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v0, LX/0jnA;->A04:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/0omT;->A01:LX/05yh;

    invoke-static {p3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz p4, :cond_3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YHR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YHR;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YHI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YHI;->A00:Ljava/util/List;

    goto :goto_0
.end method

.method public final Edb(LX/02CQ;Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    if-eqz p1, :cond_1

    const v0, 0x5193ef18    # 7.942144E10f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    iget-object v0, p0, LX/0omT;->A00:LX/0jnA;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v0, LX/0jnA;->A04:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/0omT;->A01:LX/05yh;

    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YHR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YHR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final bridge F8t(LX/02IK;Z)V
    .locals 0

    return-void
.end method
