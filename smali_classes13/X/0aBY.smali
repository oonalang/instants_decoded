.class public final LX/0aBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdj;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0PTQ;

.field public final synthetic A02:LX/0PTQ;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(LX/06kA;LX/0PTQ;LX/0PTQ;LX/05su;LX/06af;)V
    .locals 0

    iput-object p4, p0, LX/0aBY;->A03:LX/05su;

    iput-object p5, p0, LX/0aBY;->A04:LX/06af;

    iput-object p2, p0, LX/0aBY;->A02:LX/0PTQ;

    iput-object p3, p0, LX/0aBY;->A01:LX/0PTQ;

    iput-object p1, p0, LX/0aBY;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1U(LX/0R1i;)V
    .locals 4

    iget-object v0, p0, LX/0aBY;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0R1i;->A01()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0aBY;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLatitude"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0aBY;->A00:LX/06kA;

    new-instance v2, LX/0TgC;

    invoke-direct {v2, v0, v3}, LX/0TgC;-><init>(LX/06kA;Ljava/util/Map;)V

    iget-object v1, p1, LX/0R1i;->A00:LX/0Zf1;

    new-instance v0, LX/0Tf5;

    invoke-direct {v0, p1, v2}, LX/0Tf5;-><init>(LX/0R1i;LX/0TgC;)V

    iput-object v0, v1, LX/0Zf1;->A0P:LX/0Tf5;

    :cond_1
    return-void
.end method
