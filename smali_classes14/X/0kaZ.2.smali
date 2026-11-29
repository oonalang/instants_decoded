.class public final LX/0kaZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput p1, p0, LX/0kaZ;->$t:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iput-object p2, p0, LX/0kaZ;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0kaZ;->A02:Z

    iput-object p3, p0, LX/0kaZ;->A00:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaZ;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0kaZ;->A02:Z

    iput-object p3, p0, LX/0kaZ;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kaZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaZ;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaZ;->A00:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/0kaZ;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0kaZ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v1, p0, LX/0kaZ;->A01:Ljava/lang/String;

    const-string v0, "image_url"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, LX/0kaZ;->A02:Z

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaZ;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "content_id"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kaZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kaZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0kaZ;->A02:Z

    invoke-static {v1, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    check-cast p1, LX/0ISs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0ISs;->A00:Ljava/util/Map;

    iget-object v3, p0, LX/0kaZ;->A00:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_4

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_4
    iget-boolean v1, p0, LX/0kaZ;->A02:Z

    iget-object v0, p0, LX/0kaZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v0, v2}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0, v4}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p1, LX/0ISs;->A01:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0ISs;

    invoke-direct {v3, v1, v0}, LX/0ISs;-><init>(Ljava/util/Map;Z)V

    return-object v3

    :cond_5
    invoke-static {v0, v2}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_6
    check-cast p1, LX/0GRs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kaZ;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0kaZ;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0kaZ;->A02:Z

    const/16 v1, 0x17

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v2, v1}, LX/0kAE;-><init>(ZI)V

    invoke-static {p1, v4, v3, v0}, LX/0b0M;->A05(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v3

    return-object v3
.end method
