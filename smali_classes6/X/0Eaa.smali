.class public final LX/0Eaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAI;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/0AIQ;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIQ;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p2, p0, LX/0Eaa;->A01:LX/0AIQ;

    iput-object p1, p0, LX/0Eaa;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p4, p0, LX/0Eaa;->A03:Z

    iput-object p3, p0, LX/0Eaa;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EaX()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F7s(LX/04JN;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Eaa;->A01:LX/0AIQ;

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/0AIQ;->A05:LX/0AIa;

    iget-object v2, p0, LX/0Eaa;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v1, p0, LX/0Eaa;->A03:Z

    iget-object v0, p0, LX/0Eaa;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0AIa;->A05(LX/04JN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    return-void
.end method
