.class public final LX/0RA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nar;


# direct methods
.method public constructor <init>(LX/0Nar;)V
    .locals 0

    iput-object p1, p0, LX/0RA5;->A00:LX/0Nar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0RA5;->A00:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0L:LX/0Ora;

    iget-object v2, v0, LX/0Ora;->A02:LX/0Iah;

    new-instance v6, LX/0MRz;

    invoke-direct {v6, v0}, LX/0MRz;-><init>(LX/0Ora;)V

    sget-object v5, LX/0Gug;->A03:LX/0Gug;

    :try_start_0
    const-class v0, LX/09tZ;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.ThirdPartySettingsFetchQuery.Builder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09pT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/09pT;->A00()LX/06eA;

    move-result-object v4

    iget-object v0, v2, LX/0Iah;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b21;

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/06eA;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_0
    iget-object v0, v2, LX/0Iah;->A00:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0OA6;

    invoke-direct {v2, v0, v5, v6}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Nyw;

    invoke-direct {v0, v6, v1}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
