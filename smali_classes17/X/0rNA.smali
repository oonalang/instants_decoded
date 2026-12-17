.class public final LX/0rNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRO;

.field public final synthetic A01:LX/0cIe;


# direct methods
.method public constructor <init>(LX/0nRO;LX/0cIe;)V
    .locals 0

    iput-object p1, p0, LX/0rNA;->A00:LX/0nRO;

    iput-object p2, p0, LX/0rNA;->A01:LX/0cIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0rNA;->A00:LX/0nRO;

    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    iget-object v3, v1, LX/0nRO;->A0s:LX/0kKL;

    iget-object v0, p0, LX/0rNA;->A01:LX/0cIe;

    iget-object v2, v0, LX/0cIe;->A01:Ljava/util/Map;

    iget-wide v0, v0, LX/0cIe;->A00:J

    invoke-virtual {v3, v0, v1, v2}, LX/0kKL;->A03(JLjava/util/Map;)V

    return-void
.end method
