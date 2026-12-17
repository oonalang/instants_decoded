.class public final LX/0Zgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xjN;


# instance fields
.field public final synthetic A00:LX/0QPS;


# direct methods
.method public constructor <init>(LX/0QPS;)V
    .locals 0

    iput-object p1, p0, LX/0Zgp;->A00:LX/0QPS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0Zgp;->A00:LX/0QPS;

    iget-object v0, v0, LX/0QPS;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    return-wide v0
.end method
