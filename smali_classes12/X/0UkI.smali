.class public final LX/0UkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Uc6;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Uc6;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0UkI;->A02:LX/0Uc6;

    iput p3, p0, LX/0UkI;->A01:I

    iput p4, p0, LX/0UkI;->A00:I

    iput-object p2, p0, LX/0UkI;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const v0, -0x1bee36f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0UkI;->A02:LX/0Uc6;

    iget-object v0, v3, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    iget v7, p0, LX/0UkI;->A01:I

    iget v8, p0, LX/0UkI;->A00:I

    iget-object v6, p0, LX/0UkI;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0Uc6;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x1005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pw;

    invoke-virtual/range {v3 .. v8}, LX/07pw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0Sm4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v0, 0x23292410

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void
.end method
