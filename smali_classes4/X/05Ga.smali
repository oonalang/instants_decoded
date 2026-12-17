.class public final LX/05Ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0KUf;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/07mo;

.field public final synthetic A05:[Ljava/lang/String;

.field public final synthetic A06:[LX/17zb;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0KUf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;[Ljava/lang/String;[LX/17zb;)V
    .locals 0

    iput-object p6, p0, LX/05Ga;->A05:[Ljava/lang/String;

    iput-object p7, p0, LX/05Ga;->A06:[LX/17zb;

    iput-object p2, p0, LX/05Ga;->A01:LX/0KUf;

    iput-object p5, p0, LX/05Ga;->A04:LX/07mo;

    iput-object p3, p0, LX/05Ga;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/05Ga;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/05Ga;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 13

    move-object v9, p1

    const v0, -0x5f80d6cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v9, LX/05Ez;

    const v0, -0x49606172

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/05Ez;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/05Ga;->A05:[Ljava/lang/String;

    aget-object v0, v1, v6

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    aput-object v11, v1, v6

    iget-object v3, p0, LX/05Ga;->A06:[LX/17zb;

    aget-object v0, v3, v6

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/05Ga;->A01:LX/0KUf;

    iget-object v1, p0, LX/05Ga;->A04:LX/07mo;

    iget-object v0, p0, LX/05Ga;->A02:Ljava/lang/String;

    invoke-virtual {v2, v7, v0, v1}, LX/0KUf;->A03(Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    iget-object v8, p0, LX/05Ga;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/05Ga;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x6

    new-instance v7, LX/06zk;

    invoke-direct/range {v7 .. v12}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    aput-object v0, v3, v6

    :cond_1
    const v0, 0x1508b906

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5bce4879

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
