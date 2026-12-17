.class public final LX/0Omi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpm;


# instance fields
.field public final synthetic A00:LX/0Mzx;


# direct methods
.method public constructor <init>(LX/0Mzx;)V
    .locals 0

    iput-object p1, p0, LX/0Omi;->A00:LX/0Mzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsC(LX/0CNq;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Omi;->A00:LX/0Mzx;

    iget-object v4, p1, LX/0CNq;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/0CNq;->A03:Ljava/lang/String;

    iget v6, p1, LX/0CNq;->A00:I

    iget-object v2, v5, LX/0Mzx;->A0B:Ljava/util/Set;

    new-instance v1, LX/0Bz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bz4;->A01:Ljava/lang/String;

    iput v6, v1, LX/0Bz4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v3

    iget-object v2, v5, LX/0Mzx;->A09:Ljava/util/Map;

    new-instance v1, LX/0Bz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bz4;->A01:Ljava/lang/String;

    iput v6, v1, LX/0Bz4;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HHk;->A05:LX/0HHk;

    invoke-static {v0, v3, v5}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v7}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "pill_index"

    invoke-static {v0, v1, v6}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v4, v1}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v3, v5, v1}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
