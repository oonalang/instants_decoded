.class public final LX/0C6e;
.super LX/00he;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:LX/06lu;

.field public final A02:LX/07qh;

.field public final A03:LX/07mp;

.field public final A04:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0FV5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FV5;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0FV5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C6e;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C6e;->A02:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0C6e;->A01:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/0C6e;->A03:LX/07mp;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C6e;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0C6e;->A04:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FV5;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0FV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FV5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FV5;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, v0, LX/0FV5;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0k(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0AGv;

    invoke-direct/range {v1 .. v6}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
