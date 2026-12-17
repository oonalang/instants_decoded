.class public final LX/0C4I;
.super LX/00kg;
.source ""


# instance fields
.field public final A00:LX/07qg;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;

.field public final A03:LX/07qh;

.field public final A04:LX/18ez;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    const/16 v2, 0x7ff

    const/4 v1, 0x0

    new-instance v0, LX/0XFn;

    invoke-direct {v0, v1, v2}, LX/0XFn;-><init>(LX/0WXN;I)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C4I;->A01:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C4I;->A00:LX/07qg;

    iput-object v0, p0, LX/0C4I;->A04:LX/18ez;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v3

    sget-object v2, LX/0ufy;->A03:LX/0ufy;

    invoke-static {}, LX/0749;->A05()LX/0BF7;

    move-result-object v1

    new-instance v0, LX/0FtH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0FtH;->A03:LX/18Az;

    iput-object v3, v0, LX/0FtH;->A02:LX/18Az;

    iput-object v2, v0, LX/0FtH;->A04:LX/0ufy;

    iput v4, v0, LX/0FtH;->A00:I

    iput-object v1, v0, LX/0FtH;->A01:LX/0BF7;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C4I;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C4I;->A03:LX/07qh;

    return-void
.end method

.method public static final A00(LX/0XFn;Ljava/lang/String;)LX/0BT0;
    .locals 11

    const-string v0, "Audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0XFn;->A09:Ljava/util/Map;

    :goto_0
    const-string v0, "Active "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Tracks and Effects"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    const-string v0, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Global"

    :cond_0
    const-string v0, "Track Idx = "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Active Effects:"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VC1;

    iget-object v1, v10, LX/0VC1;->A03:Ljava/lang/String;

    const-string v0, "Effect ID = "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, LX/0VC1;->A01:Ljava/lang/Double;

    iget-object v2, v10, LX/0VC1;->A00:Ljava/lang/Double;

    const-string v0, "["

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Time Range"

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v3

    iget-object v1, v10, LX/0VC1;->A02:Ljava/lang/Integer;

    const-string v0, "zIndex"

    invoke-static {v4, v1, v0}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v2

    iget-object v1, v10, LX/0VC1;->A04:Ljava/lang/String;

    const-string v0, "Effect JSON"

    invoke-static {v4, v1, v0}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0BT1;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    new-instance v0, LX/0BT0;

    invoke-direct {v0, v8, v1}, LX/0BT0;-><init>(Ljava/lang/String;LX/06af;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    new-instance v0, LX/0BT0;

    invoke-direct {v0, v6, v1}, LX/0BT0;-><init>(Ljava/lang/String;LX/06af;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, LX/0XFn;->A0A:Ljava/util/Map;

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    new-instance v0, LX/0BT0;

    invoke-direct {v0, v5, v1}, LX/0BT0;-><init>(Ljava/lang/String;LX/06af;)V

    return-object v0
.end method
