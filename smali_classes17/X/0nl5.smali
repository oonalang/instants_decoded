.class public final LX/0nl5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04l1;


# direct methods
.method public constructor <init>(LX/04l1;J)V
    .locals 0

    iput-object p1, p0, LX/0nl5;->A01:LX/04l1;

    iput-wide p2, p0, LX/0nl5;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, LX/0nl5;->A01:LX/04l1;

    iget-wide v2, p0, LX/0nl5;->A00:J

    iget-object v5, v0, LX/04l1;->A01:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
