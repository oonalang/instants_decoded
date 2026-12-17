.class public final LX/0rco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oqb;

.field public final synthetic A01:LX/0oqb;


# direct methods
.method public constructor <init>(LX/0oqb;LX/0oqb;)V
    .locals 0

    iput-object p1, p0, LX/0rco;->A01:LX/0oqb;

    iput-object p2, p0, LX/0rco;->A00:LX/0oqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0rco;->A01:LX/0oqb;

    iget-object v0, v0, LX/0oqb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0jvo;->A01(Landroid/content/Context;)LX/0jvo;

    move-result-object v0

    invoke-static {v0}, LX/0jvo;->A04(LX/0jvo;)V

    iget-object v0, v0, LX/0jvo;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHp;

    invoke-virtual {v0}, LX/0YHp;->A01()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0rco;->A00:LX/0oqb;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
