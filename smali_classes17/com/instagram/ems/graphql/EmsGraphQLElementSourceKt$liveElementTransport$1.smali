.class public final Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109l;


# instance fields
.field public final synthetic A00:Lcom/meta/arfx/emsclient/EmsQueryDriver;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;->A00:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuZ(LX/0fjV;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x43

    instance-of v0, p3, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0D7E;

    iget v0, v6, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7E;->A00:I

    :goto_0
    iget-object v5, v6, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7E;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;->A00:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    sget-object v0, LX/0myZ;->A06:LX/0myZ;

    new-instance v1, LX/0cJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cJV;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0cJV;->A00:LX/0myZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gde;->A00:LX/10Xx;

    iput v3, v6, LX/0D7E;->A00:I

    invoke-virtual {v2, v1, v0, p2, v6}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A03(LX/0cJV;LX/10Xx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0zaJ;

    instance-of v0, v5, LX/0prL;

    if-eqz v0, :cond_4

    check-cast v5, LX/0prL;

    iget-object v0, v5, LX/0prL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5W;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pHH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pHH;->A00:LX/0F5W;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v5, LX/0pqz;

    if-eqz v0, :cond_9

    check-cast v5, LX/0pqz;

    iget-object v0, v5, LX/0pqz;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_7

    const-string v0, "unreachable: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const-string v0, "MALFORMED_RESPONSE"

    :goto_2
    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "MISSING_MODEL"

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/0pqz;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    new-instance v1, LX/0pGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pGy;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0pHI;->A00:LX/0pHI;

    return-object v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
