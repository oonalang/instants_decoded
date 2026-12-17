.class public final LX/0BSB;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0BSB;->$t:I

    move-object v2, p1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v3, LX/0ZLJ;

    const-string v5, "getANALYTICS_ENDPOINT()Ljava/lang/String;"

    const/4 v6, 0x0

    const-string v4, "ANALYTICS_ENDPOINT"

    invoke-direct/range {v1 .. v6}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/06kA;

    const-string v5, "getValue()Ljava/lang/Object;"

    const-string v4, "value"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0zA8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0BSB;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "https://graph.facebook.com/logging_client_events"

    return-object v0
.end method
