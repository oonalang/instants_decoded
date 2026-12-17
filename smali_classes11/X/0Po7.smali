.class public final LX/0Po7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Po7;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/00WW;)LX/07qh;
    .locals 4

    if-nez p1, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0D5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0D5z;->A00:I

    iput-object v2, v0, LX/0D5z;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Po7;->A00:Ljava/util/Map;

    iget-object v2, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0Yak;

    invoke-direct {v0, v1, p0, p1}, LX/0Yak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/00WW;->A0Y(LX/0Lwf;)V

    invoke-static {p1}, LX/0Nl4;->A00(LX/00WW;)LX/0D5z;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/07qh;

    return-object v0
.end method
