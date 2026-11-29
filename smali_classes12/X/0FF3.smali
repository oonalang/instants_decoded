.class public final LX/0FF3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07to;


# instance fields
.field public final A00:LX/0fhm;


# direct methods
.method public constructor <init>(LX/0fhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FF3;->A00:LX/0fhm;

    return-void
.end method


# virtual methods
.method public final BmG()LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/0FF3;->A00:LX/0fhm;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CoroutineScope(coroutineContext="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0FF3;->A00:LX/0fhm;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
