.class public final LX/0XgC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0XgC;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XgC;->A00:LX/0K8y;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Q2r;->A0D:LX/0lri;

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0lri;->ES3(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v0

    goto :goto_0
.end method
