.class public final LX/0aXq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final synthetic A00:LX/06cA;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06cA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0aXq;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0aXq;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0aXq;->A00:LX/06cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v4, p0, LX/0aXq;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0aXq;->A02:Ljava/lang/String;

    new-instance v3, LX/0MxZ;

    invoke-direct {v3, v0}, LX/0MxZ;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0aXq;->A00:LX/06cA;

    sget-object v1, LX/0009;->A0Q:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0MxZ;->A03(LX/06cA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
