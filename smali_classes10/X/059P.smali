.class public final LX/059P;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# direct methods
.method public static final A00(LX/059P;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0NnG;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 4

    iget-object v3, p0, LX/059P;->A02:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BFH;

    const/16 v0, 0x7e

    invoke-static {v1, v0}, LX/0BFH;->A00(LX/0BFH;I)LX/0BFH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
