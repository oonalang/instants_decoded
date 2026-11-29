.class public final LX/0nh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nh8;->$t:I

    iput-object p4, p0, LX/0nh8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nh8;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0nh8;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0nh8;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0nh8;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 12

    iget v0, p0, LX/0nh8;->$t:I

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0mHL;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0nh8;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0nh8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S5t;

    iget-wide v3, v0, LX/0S5t;->A00:J

    iget-object v1, p0, LX/0nh8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TF5;

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v2

    iget-object v0, v1, LX/0TF5;->A04:LX/0xq0;

    sget-object v5, LX/0ogG;->A00:LX/0ogG;

    if-eq v0, v5, :cond_0

    const-string/jumbo v0, "voice"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/0TF5;->A03:LX/0xq0;

    if-eq v0, v5, :cond_1

    const-string v0, "lip_sync"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, LX/0TF5;->A00:LX/0xq0;

    if-eq v0, v5, :cond_2

    const-string v0, "approval"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v1, LX/0TF5;->A02:LX/0xq0;

    if-eq v0, v5, :cond_3

    const-string v0, "nux_seen"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v1, LX/0TF5;->A01:LX/0xq0;

    if-eq v0, v5, :cond_4

    const/16 v0, 0x344

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v1, LX/0TF5;->A05:LX/0yEm;

    sget-object v0, LX/0ppo;->A00:LX/0ppo;

    if-eq v1, v0, :cond_5

    const-string v0, "languages"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Creation settings mutation failed token="

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " fields="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranslationsCreationSettings"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0nh8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hLP;

    iget-object v0, v2, LX/0hLP;->A00:LX/0lzO;

    invoke-virtual {v0, v3, v4}, LX/0lzO;->A01(J)LX/0S5t;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0nh8;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0mHL;->A01(Lcom/instagram/common/session/UserSession;LX/0S5t;LX/0hLP;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nh8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    iget-object v9, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v3, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0nh8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NbX;

    iget-object v7, p0, LX/0nh8;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, p0, LX/0nh8;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    const/4 v11, 0x0

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v11}, LX/0Lx6;->A01(LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Nb1;->A00:LX/0Nb1;

    iget-object v1, p0, LX/0nh8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AiB;

    invoke-static {v9}, LX/0Nb1;->A00(Ljava/lang/String;)LX/0EnH;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0Nb1;->A05(LX/0AiB;LX/0EnH;LX/0NbX;Lcom/fbpay/w3c/CardDetails;)V

    return-void
.end method
