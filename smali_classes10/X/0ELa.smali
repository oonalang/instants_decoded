.class public final LX/0ELa;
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

    iput-object p3, p0, LX/0ELa;->A02:LX/03ix;

    iput-object p2, p0, LX/0ELa;->A01:LX/06cA;

    iput-object p5, p0, LX/0ELa;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ELa;->A00:LX/0NTe;

    iput-object p4, p0, LX/0ELa;->A03:Ljava/lang/Runnable;

    const v3, 0x11964ea6

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0ELa;->A02:LX/03ix;

    invoke-virtual {v4}, LX/03ix;->A00()V

    iget-object v7, p0, LX/0ELa;->A01:LX/06cA;

    iget-object v9, p0, LX/0ELa;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0ELa;->A00:LX/0NTe;

    iget-object v8, p0, LX/0ELa;->A03:Ljava/lang/Runnable;

    const/4 v10, 0x1

    iget-object v6, v4, LX/03ix;->A06:LX/03iq;

    invoke-virtual {v6, v9}, LX/03iq;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NTe;

    iget-object v0, v4, LX/03ix;->A07:LX/03ik;

    invoke-interface {v0, v1, v3}, LX/03ik;->ASV(LX/0NTe;LX/0NTe;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0NTe;

    if-nez v2, :cond_2

    iget-object v0, v4, LX/03ix;->A04:LX/03ii;

    :cond_1
    invoke-virtual {v0, v3, v7}, LX/03ii;->A02(LX/0NTe;LX/06cA;)V

    return-void

    :cond_2
    invoke-virtual {v6, v2, v3, v9}, LX/03iq;->A01(LX/0NTe;LX/0NTe;Ljava/lang/String;)V

    iget-object v1, v6, LX/03iq;->A02:LX/0a5l;

    invoke-static {v9}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v4, LX/03ix;->A04:LX/03ii;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3, v7}, LX/03ii;->A01(LX/0NTe;LX/06cA;)V

    iget-object v6, v4, LX/03ix;->A05:LX/03iw;

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/03iw;->A01(LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
