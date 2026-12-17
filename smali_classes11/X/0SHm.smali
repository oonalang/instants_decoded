.class public final LX/0SHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Pg5;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0SHm;->$t:I

    iput-object p1, p0, LX/0SHm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SHm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0SHm;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x7fceacc2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0SHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pg5;

    iget-object v2, v0, LX/0Pg5;->A07:Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SHm;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KTP;->A03:LX/0KTP;

    invoke-static {v0, v2, v1}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02(LX/0KTP;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;)V

    :cond_0
    const v0, -0x25812539

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x6449214b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0SHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pg5;

    iget-object v2, v0, LX/0Pg5;->A07:Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0SHm;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KTP;->A04:LX/0KTP;

    invoke-static {v0, v2, v1}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02(LX/0KTP;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;)V

    :cond_2
    const v0, -0x25a26845

    goto :goto_0
.end method
