.class public final LX/0Fav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AsL;

.field public final synthetic A01:LX/0AEL;

.field public final synthetic A02:LX/0AEM;


# direct methods
.method public constructor <init>(LX/0AsL;LX/0AEL;LX/0AEM;)V
    .locals 0

    iput-object p1, p0, LX/0Fav;->A00:LX/0AsL;

    iput-object p2, p0, LX/0Fav;->A01:LX/0AEL;

    iput-object p3, p0, LX/0Fav;->A02:LX/0AEM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0Fav;->A00:LX/0AsL;

    iget-object v8, v0, LX/0AsL;->A00:LX/0CFx;

    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4e1685d3

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x61f1a06a

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    iget-object v5, p0, LX/0Fav;->A01:LX/0AEL;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_1

    invoke-virtual {v8}, LX/0CFx;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const v0, 0x6664bc0d

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    iget-object v9, v5, LX/0AEL;->A01:Ljava/util/Map;

    const/16 v3, 0xd1b

    invoke-interface {v10, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x81e5293

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7baf9e6c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02ZP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/07FK;

    invoke-direct {v1}, LX/06me;-><init>()V

    invoke-static {v1, v0}, LX/09xX;->A01(LX/04p4;LX/02ZP;)V

    iget-object v0, v5, LX/0AEL;->A00:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/0AEL;->A00(LX/0AEL;)V

    :cond_1
    iget-object v5, p0, LX/0Fav;->A02:LX/0AEM;

    if-eqz v5, :cond_3

    invoke-virtual {v8}, LX/0CFx;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, -0x52b8a130

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    iget-object v2, v5, LX/0AEM;->A02:Ljava/util/Map;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0AEM;->A00(LX/0AEM;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x6f2144ec    # -8.78518E-29f

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    iget-object v2, v5, LX/0AEL;->A01:Ljava/util/Map;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0AEL;->A00:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
