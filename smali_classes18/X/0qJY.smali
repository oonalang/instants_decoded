.class public final synthetic LX/0qJY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A01:LX/0fhB;

.field public final synthetic A02:LX/0myU;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableList;LX/0fhB;LX/0myU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qJY;->A02:LX/0myU;

    iput-object p2, p0, LX/0qJY;->A01:LX/0fhB;

    iput-object p1, p0, LX/0qJY;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qJY;->A02:LX/0myU;

    iget-object v1, p0, LX/0qJY;->A01:LX/0fhB;

    iget-object v0, p0, LX/0qJY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1, v2}, LX/0myU;->A02(Lcom/google/common/collect/ImmutableList;LX/0fhB;LX/0myU;)V

    return-void
.end method
