.class public final LX/0P58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public A00:LX/0zfO;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P58;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final ESk()V
    .locals 0

    return-void
.end method

.method public final EsO()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0P58;->A00:LX/0zfO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zfO;->dispose()V

    :cond_0
    iput-object v1, p0, LX/0P58;->A00:LX/0zfO;

    return-void
.end method

.method public final FG5()V
    .locals 2

    iget-object v1, p0, LX/0P58;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0P44;->A00:LX/021O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zfO;

    iput-object v0, p0, LX/0P58;->A00:LX/0zfO;

    return-void
.end method
