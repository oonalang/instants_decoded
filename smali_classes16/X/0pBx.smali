.class public final LX/0pBx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/0pBx;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pBx;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0pBx;->A02:Z

    iput-object p2, p0, LX/0pBx;->A00:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pBx;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0pBx;->A02:Z

    iput-object p2, p0, LX/0pBx;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pBx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pBx;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pBx;->A00:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/0pBx;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0pBx;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBx;->A01:Ljava/lang/String;

    const-string v0, "image_url"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pBx;->A02:Z

    const-string v1, "is_on_screen"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pBx;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string v0, "content_id"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBx;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pBx;->A02:Z

    invoke-static {p1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    check-cast p1, LX/0Q7S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Q7S;->A00:Ljava/util/Map;

    iget-object v3, p0, LX/0pBx;->A00:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_4

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_4
    iget-boolean v1, p0, LX/0pBx;->A02:Z

    iget-object v0, p0, LX/0pBx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v0, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p1, LX/0Q7S;->A01:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p1, LX/0Q7S;

    invoke-direct {p1, v1, v0}, LX/0Q7S;-><init>(Ljava/util/Map;Z)V

    return-object p1

    :cond_5
    invoke-static {v0, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_6
    check-cast p1, LX/0I4p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pBx;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0pBx;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0pBx;->A02:Z

    const/16 v1, 0x1c

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v2, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {p1, v4, v3, v0}, LX/0Yc1;->A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object p1

    return-object p1
.end method
