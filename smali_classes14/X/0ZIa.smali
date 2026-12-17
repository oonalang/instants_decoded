.class public final LX/0ZIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzc;


# instance fields
.field public final synthetic A00:LX/0XhX;


# direct methods
.method public constructor <init>(LX/0XhX;)V
    .locals 0

    iput-object p1, p0, LX/0ZIa;->A00:LX/0XhX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2q(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ZIa;->A00:LX/0XhX;

    iget-object v0, v2, LX/0XhX;->A0N:LX/0R8G;

    iget-object v0, v0, LX/0R8G;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJo;

    invoke-virtual {v0, p1}, LX/0ZJo;->Apf(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0XhX;->A0c:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XhX;->A0s:Z

    return-void
.end method
