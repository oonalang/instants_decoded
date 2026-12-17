.class public final LX/0dlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UGC;


# direct methods
.method public constructor <init>(LX/0UGC;)V
    .locals 0

    iput-object p1, p0, LX/0dlj;->A00:LX/0UGC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dlj;->A00:LX/0UGC;

    iget-object v0, v1, LX/0UGC;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0UGC;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
