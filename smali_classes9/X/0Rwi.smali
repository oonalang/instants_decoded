.class public final LX/0Rwi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/06gu;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    :try_start_0
    const-class v0, LX/0Lt0;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.mfa.graphql.MfaCredentialMutation.BuilderForInput"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0OAF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x137

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rwi;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "8226720310697253"

    iget-object v0, p0, LX/0Rwi;->A01:LX/06gu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ie0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ie0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Ie0;->A01:LX/06gu;

    iput-object v2, v1, LX/0Ie0;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Ie0;->A00:LX/0OAF;

    iput-object v4, v1, LX/0Ie0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fh6;

    iput-object v0, v1, LX/0Ie0;->A02:LX/0Fh6;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Ie0;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
