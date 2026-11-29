.class public final LX/0DrC;
.super LX/0E6O;
.source ""

# interfaces
.implements LX/0gon;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0E6O<",
        "TE;>;",
        "LX/0gon<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A03:LX/0DrC;


# instance fields
.field public final A00:LX/0E4P;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0DrB;->A00:LX/0DrB;

    sget-object v1, LX/0E4P;->A02:LX/0E4P;

    new-instance v0, LX/0DrC;

    invoke-direct {v0, v1, v2, v2}, LX/0DrC;-><init>(LX/0E4P;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0DrC;->A03:LX/0DrC;

    return-void
.end method

.method public constructor <init>(LX/0E4P;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DrC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0DrC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0DrC;->A00:LX/0E4P;

    return-void
.end method


# virtual methods
.method public final G6P(Ljava/lang/Object;)LX/0DrC;
    .locals 8

    iget-object v1, p0, LX/0DrC;->A00:LX/0E4P;

    invoke-virtual {v1, p1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dr4;

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    iget-object v3, v1, LX/0E4P;->A01:LX/0E4Q;

    const/4 v2, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, p1, v0, v2}, LX/0E4Q;->A0O(Ljava/lang/Object;II)LX/0E4Q;

    move-result-object v2

    if-eq v3, v2, :cond_1

    if-nez v2, :cond_6

    sget-object v1, LX/0E4P;->A02:LX/0E4P;

    :cond_1
    :goto_0
    iget-object v7, v4, LX/0Dr4;->A01:Ljava/lang/Object;

    sget-object v6, LX/0DrB;->A00:LX/0DrB;

    invoke-static {v7, v6}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v7}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0Dr4;

    iget-object v3, v4, LX/0Dr4;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Dr4;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Dr4;

    invoke-direct {v0, v2, v3}, LX/0Dr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0}, LX/0E4P;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/0E4P;

    move-result-object v1

    :cond_2
    iget-object v4, v4, LX/0Dr4;->A00:Ljava/lang/Object;

    invoke-static {v4, v6}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v4}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0Dr4;

    iget-object v2, v0, LX/0Dr4;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Dr4;

    invoke-direct {v0, v7, v2}, LX/0Dr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/0E4P;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/0E4P;

    move-result-object v1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0DrC;->A01:Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v7, p0, LX/0DrC;->A02:Ljava/lang/Object;

    :cond_5
    new-instance v0, LX/0DrC;

    invoke-direct {v0, v1, v4, v7}, LX/0DrC;-><init>(LX/0E4P;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-virtual {v1}, LX/0E5y;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/0E4P;

    invoke-direct {v1, v2, v0}, LX/0E4P;-><init>(LX/0E4Q;I)V

    goto :goto_0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0DrC;->A00:LX/0E4P;

    invoke-virtual {v0, p1}, LX/0E5y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, LX/0DrC;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0DrC;->A00:LX/0E4P;

    new-instance v1, LX/0aVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aVO;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0aVO;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
