.class public final LX/0HS0;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0RdD;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:LX/03iw;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RdD;LX/06by;LX/03iw;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0HS0;->A02:LX/03iw;

    iput-object p2, p0, LX/0HS0;->A01:LX/06by;

    iput-object p5, p0, LX/0HS0;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0HS0;->A00:LX/0RdD;

    iput-object p4, p0, LX/0HS0;->A03:Ljava/lang/Runnable;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x11964ea6

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0HS0;->A02:LX/03iw;

    invoke-virtual {v4}, LX/03iw;->A00()V

    iget-object v7, p0, LX/0HS0;->A01:LX/06by;

    iget-object v9, p0, LX/0HS0;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0HS0;->A00:LX/0RdD;

    iget-object v8, p0, LX/0HS0;->A03:Ljava/lang/Runnable;

    const/4 v10, 0x1

    iget-object v6, v4, LX/03iw;->A06:LX/03ip;

    invoke-virtual {v6, v9}, LX/03ip;->A00(Ljava/lang/String;)Ljava/util/List;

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

    check-cast v1, LX/0RdD;

    iget-object v0, v4, LX/03iw;->A07:LX/03ij;

    invoke-interface {v0, v1, v3}, LX/03ij;->ARf(LX/0RdD;LX/0RdD;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0RdD;

    if-nez v2, :cond_2

    iget-object v0, v4, LX/03iw;->A04:LX/03ih;

    :cond_1
    invoke-virtual {v0, v3, v7}, LX/03ih;->A02(LX/0RdD;LX/06by;)V

    return-void

    :cond_2
    invoke-virtual {v6, v2, v3, v9}, LX/03ip;->A01(LX/0RdD;LX/0RdD;Ljava/lang/String;)V

    iget-object v1, v6, LX/03ip;->A02:LX/0oaa;

    invoke-static {v9}, LX/0QSb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v4, LX/03iw;->A04:LX/03ih;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3, v7}, LX/03ih;->A01(LX/0RdD;LX/06by;)V

    iget-object v6, v4, LX/03iw;->A05:LX/03iv;

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/03iv;->A01(LX/06by;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
