.class public abstract LX/0kso;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hyN;

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:LX/0Zhg;


# direct methods
.method public constructor <init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0kso;->A02:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zhg;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zhg;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Zhg;->A0C:LX/0Zhg;

    :cond_1
    iput-object v0, p0, LX/0kso;->A03:LX/0Zhg;

    instance-of v0, p2, LX/0XIZ;

    if-eqz v0, :cond_2

    check-cast p2, LX/0XIZ;

    iget-object v5, p2, LX/0ktM;->A01:LX/0imP;

    iget-object v3, p2, LX/0ktM;->A02:Ljava/lang/Integer;

    iget-object v2, p2, LX/0ktM;->A03:Ljava/util/List;

    iget v0, p2, LX/0ktM;->A00:I

    iget v1, p2, LX/0XIZ;->A00:I

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0XGp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0hyN;->A01:LX/0imP;

    iput-object v3, v4, LX/0hyN;->A02:Ljava/lang/Integer;

    iput-object v2, v4, LX/0hyN;->A03:Ljava/util/List;

    iput v0, v4, LX/0hyN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v4, LX/0XGp;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0kso;->A00:LX/0hyN;

    iput-object p3, p0, LX/0kso;->A01:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v3, p2, LX/0ktM;->A01:LX/0imP;

    iget-object v2, p2, LX/0ktM;->A02:Ljava/lang/Integer;

    iget-object v1, p2, LX/0ktM;->A03:Ljava/util/List;

    iget v0, p2, LX/0ktM;->A00:I

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0hyN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0hyN;->A01:LX/0imP;

    iput-object v2, v4, LX/0hyN;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/0hyN;->A03:Ljava/util/List;

    iput v0, v4, LX/0hyN;->A00:I

    goto :goto_0
.end method

.method public static A00(LX/06iq;LX/0F9t;)LX/0ktM;
    .locals 2

    iget-object p0, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0d1N;->A03:LX/0d1N;

    const v0, 0x856326c

    invoke-interface {p0, v1, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0ktM;

    invoke-direct {v0, p1, v1}, LX/0ktM;-><init>(LX/0F9t;Ljava/util/List;)V

    return-object v0
.end method
