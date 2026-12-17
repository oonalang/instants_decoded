.class public abstract LX/0OJ0;
.super LX/0OJ1;
.source ""


# instance fields
.field public final A00:LX/0I4j;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0I4j;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0OJ0;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0OJ0;->A00:LX/0I4j;

    iget-object v0, p1, LX/0I4j;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    iput-object v0, p0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-void
.end method


# virtual methods
.method public A07(LX/0bB3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
