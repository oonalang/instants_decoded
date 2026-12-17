.class public final LX/0S1W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mo;


# instance fields
.field public final A00:LX/11zG;


# direct methods
.method public constructor <init>(LX/11zG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S1W;->A00:LX/11zG;

    return-void
.end method


# virtual methods
.method public final BTC()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0S1W;->A00:LX/11zG;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CoroutineScope(coroutineContext="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0S1W;->A00:LX/11zG;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
