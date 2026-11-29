.class public final LX/0QYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baO;


# instance fields
.field public final synthetic A00:LX/0K2k;


# direct methods
.method public constructor <init>(LX/0K2k;)V
    .locals 0

    iput-object p1, p0, LX/0QYL;->A00:LX/0K2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5R(LX/0I4z;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QYL;->A00:LX/0K2k;

    new-instance v0, LX/0Wc7;

    invoke-direct {v0, p1, v1, p2}, LX/0Wc7;-><init>(LX/0I4z;LX/0K2k;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FYm()V
    .locals 3

    iget-object v2, p0, LX/0QYL;->A00:LX/0K2k;

    iget-object v1, v2, LX/0K2k;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Fof;->A00:LX/0Fof;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0K2k;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final FuR(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0QYL;->A00:LX/0K2k;

    new-instance v0, LX/0Wc9;

    invoke-direct {v0, v1, p1, p2}, LX/0Wc9;-><init>(LX/0K2k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
