.class public abstract LX/0i1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03a3;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0oly;

    invoke-direct {v1}, LX/0oly;-><init>()V

    sput-object v1, LX/0i1l;->A00:LX/03a3;

    sget-object v0, LX/03a4;->A00:LX/03a4;

    filled-new-array {v1, v0}, [LX/03a3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0i1l;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/06cm;LX/08fd;)LX/06mn;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LX/04ot;

    invoke-direct {v0, p1}, LX/04ot;-><init>(LX/08fd;)V

    :goto_0
    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    invoke-interface {p0}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04oz;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06mn;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0i1l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03a3;

    invoke-interface {v0, p0, p1}, LX/03a3;->FiV(LX/06mn;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
