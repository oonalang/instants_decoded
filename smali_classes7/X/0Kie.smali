.class public final LX/0Kie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EoN;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0EoN;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Kie;->A00:LX/0EoN;

    iput-object p2, p0, LX/0Kie;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kie;->A00:LX/0EoN;

    iget-object v1, v0, LX/0EoN;->A03:LX/0Maf;

    iget-object v0, p0, LX/0Kie;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Maf;->FGd(Ljava/util/List;)V

    return-void
.end method
