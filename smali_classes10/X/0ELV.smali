.class public final LX/0ELV;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0NTe;

.field public final synthetic A01:LX/06cA;

.field public final synthetic A02:LX/03ix;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NTe;LX/06cA;LX/03ix;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 4

    iput-object p3, p0, LX/0ELV;->A02:LX/03ix;

    iput-object p2, p0, LX/0ELV;->A01:LX/06cA;

    iput-object p5, p0, LX/0ELV;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ELV;->A00:LX/0NTe;

    iput-object p4, p0, LX/0ELV;->A03:Ljava/lang/Runnable;

    const/16 v3, 0x14e

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0ELV;->A02:LX/03ix;

    invoke-virtual {v3}, LX/03ix;->A00()V

    iget-object v6, p0, LX/0ELV;->A01:LX/06cA;

    iget-object v8, p0, LX/0ELV;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ELV;->A00:LX/0NTe;

    iget-object v7, p0, LX/0ELV;->A03:Ljava/lang/Runnable;

    const/4 v9, 0x0

    iget-object v5, v3, LX/03ix;->A06:LX/03iq;

    iget-object v2, v5, LX/03iq;->A04:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/03iq;->A02:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/0MNS;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0NTe;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v0, v3, LX/03ix;->A04:LX/03ii;

    invoke-virtual {v0, v4, v6}, LX/03ii;->A01(LX/0NTe;LX/06cA;)V

    iget-object v5, v3, LX/03ix;->A05:LX/03iw;

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/03iw;->A01(LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    return-void
.end method
