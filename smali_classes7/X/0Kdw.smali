.class public final LX/0Kdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DoN;


# direct methods
.method public constructor <init>(LX/0DoN;)V
    .locals 0

    iput-object p1, p0, LX/0Kdw;->A00:LX/0DoN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kdw;->A00:LX/0DoN;

    iget-object v0, v3, LX/0DoN;->A0A:LX/08LN;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0DoN;->A09:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0CbH;->A00:LX/0CbH;

    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0DoN;->A04:LX/0IvO;

    move-object v0, v2

    check-cast v0, LX/0GpM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/0Mfv;->AME(LX/0Lwm;)V

    return-void
.end method
