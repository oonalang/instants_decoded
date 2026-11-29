.class public final LX/0RkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0apn;


# instance fields
.field public final synthetic A00:LX/0QNG;


# direct methods
.method public constructor <init>(LX/0QNG;)V
    .locals 0

    iput-object p1, p0, LX/0RkJ;->A00:LX/0QNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHo(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0RkJ;->A00:LX/0QNG;

    sget-wide v0, LX/0QNG;->A1K:J

    iget-object v0, v2, LX/0QNG;->A0l:LX/0OLr;

    iget-object v0, v0, LX/0OLr;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rki;

    invoke-virtual {v0, p1}, LX/0Rki;->B9E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0QNG;->A0w:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QNG;->A0T:Z

    return-void
.end method
