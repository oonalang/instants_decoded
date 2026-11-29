.class public final LX/0Wfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RBu;

.field public final synthetic A01:Ljava/lang/Throwable;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0RBu;Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 0

    iput-object p1, p0, LX/0Wfa;->A00:LX/0RBu;

    iput-object p2, p0, LX/0Wfa;->A01:Ljava/lang/Throwable;

    iput-object p3, p0, LX/0Wfa;->A02:Ljava/util/Map;

    iput-boolean p4, p0, LX/0Wfa;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Wfa;->A00:LX/0RBu;

    iget-object v3, v0, LX/0RBu;->A04:LX/0RBv;

    iget-object v2, p0, LX/0Wfa;->A01:Ljava/lang/Throwable;

    iget-object v1, p0, LX/0Wfa;->A02:Ljava/util/Map;

    iget-boolean v0, p0, LX/0Wfa;->A03:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0RBv;->EYt(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    return-void
.end method
