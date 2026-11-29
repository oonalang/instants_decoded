.class public final LX/0ony;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xv;


# instance fields
.field public final synthetic A00:LX/0bYy;


# direct methods
.method public constructor <init>(LX/0bYy;)V
    .locals 0

    iput-object p1, p0, LX/0ony;->A00:LX/0bYy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0xco;Ljava/lang/Object;)LX/0pgK;
    .locals 3

    instance-of v0, p2, LX/0Qzk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ony;->A00:LX/0bYy;

    iget-object v1, v0, LX/0bYy;->A04:LX/0ifN;

    check-cast p2, LX/0Qzk;

    iget-object v0, v0, LX/0bYy;->A00:LX/0Jqh;

    invoke-virtual {v1, v0, p2}, LX/0ifN;->A00(LX/0Jqh;LX/0Qzk;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0H7F;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H7F;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0pgK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0pgK;->A00:LX/0Qzk;

    iput-object p1, v2, LX/0pgK;->A01:LX/0H7F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final FCA(LX/0xco;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0ony;->A00(LX/0xco;Ljava/lang/Object;)LX/0pgK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ony;->A00:LX/0bYy;

    iget-object v0, v0, LX/0bYy;->A01:LX/08zy;

    invoke-virtual {v0, v1, p5}, LX/08zy;->A02(LX/0Fco;I)V

    :cond_0
    return-void
.end method

.method public final FCr(LX/0xco;Ljava/lang/Object;II)V
    .locals 6

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0ony;->A00:LX/0bYy;

    iget-object v4, v0, LX/0bYy;->A01:LX/08zy;

    const/4 v0, 0x0

    iget-object v3, v4, LX/08zy;->A0A:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fco;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p4}, LX/08zy;->A00(LX/08zy;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/08zy;->A09:LX/0Fcp;

    invoke-interface {v0, v1}, LX/0Fcp;->AZL(LX/0Fco;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0ony;->A00(LX/0xco;Ljava/lang/Object;)LX/0pgK;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ony;->A00:LX/0bYy;

    iget-object v4, v0, LX/0bYy;->A01:LX/08zy;

    iget-object v3, v4, LX/08zy;->A0A:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fco;

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p4}, LX/08zy;->A00(LX/08zy;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/08zy;->A09:LX/0Fcp;

    invoke-interface {v0, v1}, LX/0Fcp;->AZL(LX/0Fco;)V

    :cond_2
    iget-object v1, v4, LX/08zy;->A09:LX/0Fcp;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0}, LX/0Fcp;->FzH(LX/0Fco;Ljava/lang/Integer;)V

    return-void
.end method
