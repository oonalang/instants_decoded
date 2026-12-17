.class public final LX/0DA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iin;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/08Jg;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ACF;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/08Jg;Lcom/instagram/common/session/UserSession;LX/0ACF;)V
    .locals 0

    iput-object p4, p0, LX/0DA3;->A03:LX/0ACF;

    iput-object p3, p0, LX/0DA3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DA3;->A01:LX/08Jg;

    iput-object p1, p0, LX/0DA3;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0DA3;->A03:LX/0ACF;

    iget-object v2, p0, LX/0DA3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DA3;->A01:LX/08Jg;

    iget-object v0, p0, LX/0DA3;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0, v1, v2}, LX/0ACF;->A06(Landroidx/fragment/app/Fragment;LX/08Jg;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
