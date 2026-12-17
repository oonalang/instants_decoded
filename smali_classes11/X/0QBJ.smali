.class public final LX/0QBJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02gq;

.field public final A01:LX/05ik;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02gq;LX/05ik;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QBJ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0QBJ;->A01:LX/05ik;

    iput-object p1, p0, LX/0QBJ;->A00:LX/02gq;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0QBJ;->A00:LX/02gq;

    iget-object v2, p0, LX/0QBJ;->A01:LX/05ik;

    iget-object v0, p0, LX/0QBJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0QBJ;->A00:LX/02gq;

    iget-object v2, p0, LX/0QBJ;->A01:LX/05ik;

    iget-object v0, p0, LX/0QBJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
