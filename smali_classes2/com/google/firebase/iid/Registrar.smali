.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 5

    const-class v4, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-static {v4}, LX/0gat;->A00(Ljava/lang/Class;)LX/0dfK;

    move-result-object v3

    const-class v0, LX/00LH;

    invoke-static {v0}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dfK;->A02(LX/0idi;)V

    const-class v0, LX/03cV;

    invoke-static {v0}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dfK;->A02(LX/0idi;)V

    const-class v0, LX/00LJ;

    invoke-static {v0}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dfK;->A02(LX/0idi;)V

    sget-object v0, LX/00LK;->A00:LX/03cZ;

    invoke-virtual {v3, v0}, LX/0dfK;->A01(LX/03cZ;)V

    const/4 v2, 0x1

    iget v1, v3, LX/0dfK;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "Instantiation type has already been set."

    if-eqz v0, :cond_1

    iput v2, v3, LX/0dfK;->A00:I

    invoke-virtual {v3}, LX/0dfK;->A00()LX/0gat;

    move-result-object v3

    const-class v0, LX/00LL;

    invoke-static {v0}, LX/0gat;->A00(Ljava/lang/Class;)LX/0dfK;

    move-result-object v1

    invoke-static {v4}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dfK;->A02(LX/0idi;)V

    sget-object v0, LX/00LM;->A00:LX/03cZ;

    invoke-virtual {v1, v0}, LX/0dfK;->A01(LX/03cZ;)V

    invoke-virtual {v1}, LX/0dfK;->A00()LX/0gat;

    move-result-object v2

    const-string v1, "fire-iid"

    const-string v0, "18.0.0"

    invoke-static {v1, v0}, LX/00LN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0gat;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0gat;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
