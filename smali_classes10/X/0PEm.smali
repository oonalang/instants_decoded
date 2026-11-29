.class public final LX/0PEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmu;


# instance fields
.field public final synthetic A00:LX/0Hh8;


# direct methods
.method public constructor <init>(LX/0Hh8;)V
    .locals 0

    iput-object p1, p0, LX/0PEm;->A00:LX/0Hh8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkQ(LX/0Ekg;)V
    .locals 5

    iget-object v4, p1, LX/0Ekg;->A00:LX/0FeA;

    iget-object v3, v4, LX/0FeA;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, v4, LX/0FeA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0PEm;->A00:LX/0Hh8;

    iget-object v1, v2, LX/0Hh8;->A0B:LX/0Rhn;

    iget-object v0, v4, LX/0FeA;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Hh8;->A0D:LX/0Nf7;

    invoke-virtual {v0, v1}, LX/0Nf7;->A08(LX/0Rum;)V

    :cond_1
    return-void
.end method
