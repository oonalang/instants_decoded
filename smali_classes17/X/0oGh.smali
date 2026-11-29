.class public final LX/0oGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ya0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEY(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1}, LX/0mCI;->A01(Ljava/lang/String;)LX/0mCI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0a8e; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/0a8e;->A00:LX/0mCI;

    invoke-virtual {v0}, LX/0mCI;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
