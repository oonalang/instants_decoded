.class public final LX/0udk;
.super LX/0P69;
.source ""

# interfaces
.implements LX/18Az;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0P69<",
        "TK;TV;>;",
        "LX/18Az<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A03:LX/0udk;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/0udj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0lq7;->A00:LX/0lq7;

    sget-object v1, LX/0udj;->A02:LX/0udj;

    new-instance v0, LX/0udk;

    invoke-direct {v0, v2, v2, v1}, LX/0udk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0udj;)V

    sput-object v0, LX/0udk;->A03:LX/0udk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0udj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0udk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0udk;->A02:LX/0udj;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)LX/0udk;
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0udk;->A02:LX/0udj;

    invoke-virtual {v0, p1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ibx;

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LX/0udj;->A01(Ljava/lang/Object;)LX/0udj;

    move-result-object v7

    iget-object v6, v4, LX/0ibx;->A01:Ljava/lang/Object;

    sget-object v8, LX/0lq7;->A00:LX/0lq7;

    invoke-static {v6, v8}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v7, v6}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0ibx;

    iget-object v3, v4, LX/0ibx;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ibx;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ibx;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, v2, v1, v3}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/0udj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;

    move-result-object v7

    :cond_1
    iget-object v4, v4, LX/0ibx;->A00:Ljava/lang/Object;

    invoke-static {v4, v8}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v7, v4}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0ibx;

    iget-object v2, v0, LX/0ibx;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ibx;->A00:Ljava/lang/Object;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, v2, v6, v1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v0}, LX/0udj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;

    move-result-object v7

    :cond_2
    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0udk;->A00:Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v6, p0, LX/0udk;->A01:Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/0udk;

    invoke-direct {v0, v4, v6, v7}, LX/0udk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0udj;)V

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udk;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/0P69;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/0udk;->A02:LX/0udj;

    if-eqz v0, :cond_0

    sget-object v1, LX/0lq7;->A00:LX/0lq7;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, p2, v1, v1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, LX/0udj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;

    move-result-object v0

    new-instance v3, LX/0udk;

    invoke-direct {v3, p1, p1, v0}, LX/0udk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0udj;)V

    return-object v3

    :cond_0
    invoke-virtual {v4, p1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ibx;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ibx;->A02:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    return-object p0

    :cond_1
    iget-object v2, v1, LX/0ibx;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0ibx;->A00:Ljava/lang/Object;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, p2, v2, v1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, LX/0udj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;

    move-result-object v2

    iget-object v1, p0, LX/0udk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0udk;->A01:Ljava/lang/Object;

    new-instance v3, LX/0udk;

    invoke-direct {v3, v1, v0, v2}, LX/0udk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0udj;)V

    return-object v3

    :cond_2
    iget-object v3, p0, LX/0udk;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0ibx;

    iget-object v2, v0, LX/0ibx;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ibx;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, v2, v1, p1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0udj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;

    move-result-object v2

    sget-object v1, LX/0lq7;->A00:LX/0lq7;

    new-instance v0, LX/0ibx;

    invoke-direct {v0, p2, v3, v1}, LX/0ibx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/0udj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udj;

    move-result-object v1

    iget-object v0, p0, LX/0udk;->A00:Ljava/lang/Object;

    new-instance v3, LX/0udk;

    invoke-direct {v3, v0, p1, v1}, LX/0udk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0udj;)V

    return-object v3
.end method

.method public final AWt()LX/17yu;
    .locals 3

    new-instance v2, LX/0ueO;

    invoke-direct {v2}, LX/0Q94;-><init>()V

    iput-object p0, v2, LX/0ueO;->A03:LX/0udk;

    iget-object v0, p0, LX/0udk;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0ueO;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0udk;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0ueO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0udk;->A02:LX/0udj;

    new-instance v0, LX/0ueP;

    invoke-direct {v0, v1}, LX/0ueP;-><init>(LX/0udj;)V

    iput-object v0, v2, LX/0ueO;->A02:LX/0ueP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0udk;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udk;

    move-result-object v0

    return-object v0
.end method

.method public final Fmy(Ljava/util/Map;)LX/18Az;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/0udk;->AWt()LX/17yu;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, LX/17yu;->AWF()LX/18Az;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0udk;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0udk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Frs(Ljava/lang/Object;)LX/18Az;
    .locals 1

    invoke-virtual {p0, p1}, LX/0udk;->A01(Ljava/lang/Object;)LX/0udk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FuM(Ljava/lang/Object;)LX/18Az;
    .locals 1

    invoke-virtual {p0, p1}, LX/0udk;->A01(Ljava/lang/Object;)LX/0udk;

    move-result-object v0

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0udk;->A02:LX/0udj;

    invoke-virtual {v0, p1}, LX/0P69;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0P69;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0udk;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0udk;->A02:LX/0udj;

    iget-object v3, v0, LX/0udj;->A01:LX/0nPM;

    check-cast p1, LX/0udk;

    iget-object v0, p1, LX/0udk;->A02:LX/0udj;

    iget-object v2, v0, LX/0udj;->A01:LX/0nPM;

    const/16 v1, 0xf

    :goto_0
    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nPM;->A0M(LX/10AB;LX/0nPM;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0ueO;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0udk;->A02:LX/0udj;

    iget-object v3, v0, LX/0udj;->A01:LX/0nPM;

    check-cast p1, LX/0ueO;

    iget-object v0, p1, LX/0ueO;->A02:LX/0ueP;

    iget-object v2, v0, LX/0ueP;->A05:LX/0nPM;

    const/16 v1, 0x10

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0udj;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0udk;->A02:LX/0udj;

    iget-object v3, v0, LX/0udj;->A01:LX/0nPM;

    check-cast p1, LX/0udj;

    iget-object v2, p1, LX/0udj;->A01:LX/0nPM;

    const/16 v1, 0x11

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0ueP;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0udk;->A02:LX/0udj;

    iget-object v3, v0, LX/0udj;->A01:LX/0nPM;

    check-cast p1, LX/0ueP;

    iget-object v2, p1, LX/0ueP;->A05:LX/0nPM;

    const/16 v1, 0x12

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/0P69;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0udk;->A02:LX/0udj;

    invoke-virtual {v0, p1}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ibx;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
