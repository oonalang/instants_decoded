.class public final LX/0aDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgM;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0aDw;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpp(LX/0jcM;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aDw;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v2

    iget-object v1, v2, LX/0Wfs;->A02:LX/0UgT;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wfs;->A02:LX/0UgT;

    :try_start_0
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0Wfs;->A02:LX/0UgT;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0Wfs;->A02:LX/0UgT;

    throw v0
.end method
