.class public abstract LX/0PZO;
.super LX/0PZW;
.source ""


# instance fields
.field public final A00:LX/0IjG;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IjG;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0PZO;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0PZO;->A00:LX/0IjG;

    iget-object v0, p1, LX/0IjG;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    iput-object v0, p0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PZO;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public A07(LX/0blt;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PZO;->A01:Ljava/lang/String;

    return-object v0
.end method
