.class public final LX/0Rky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ijf;

.field public final synthetic A01:LX/0NeF;


# direct methods
.method public constructor <init>(LX/0Ijf;LX/0NeF;)V
    .locals 0

    iput-object p2, p0, LX/0Rky;->A01:LX/0NeF;

    iput-object p1, p0, LX/0Rky;->A00:LX/0Ijf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Rky;->A01:LX/0NeF;

    iget-object v4, v0, LX/0NeF;->A02:LX/0Ko3;

    iget-object v6, p0, LX/0Rky;->A00:LX/0Ijf;

    sget-object v5, LX/0KTi;->A00:LX/0Ko8;

    if-eqz v5, :cond_2

    iget-object v7, v6, LX/0Ijf;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    move-object v3, v7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v1, "cc-number"

    iget-object v0, v6, LX/0Ijf;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-month"

    iget-object v1, v6, LX/0Ijf;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-year"

    invoke-virtual {v2, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0Ijf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cc-name"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    iget-object v2, v5, LX/0Ko8;->A00:LX/05O4;

    iget-object v0, v2, LX/05O4;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Rgq;

    invoke-direct {v0, v2, v3}, LX/0Rgq;-><init>(LX/05O4;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v4, LX/0Ko3;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0KTi;->A00(Landroid/app/Activity;)V

    return-void
.end method
