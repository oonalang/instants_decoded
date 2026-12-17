.class public final LX/0Bmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/04FP;

.field public final A04:Lcom/instagram/direct/capabilities/Capabilities;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RxL;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bmo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Bmo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Bmo;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p2, p0, LX/0Bmo;->A01:LX/06ey;

    const/4 v0, 0x0

    invoke-static {p3, v0, p5}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v0

    iput-object v0, p0, LX/0Bmo;->A03:LX/04FP;

    return-void
.end method


# virtual methods
.method public final CVl()LX/04MP;
    .locals 7

    const v6, 0x7f134ca8

    iget-object v1, p0, LX/0Bmo;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Bmo;->A03:LX/04FP;

    iget-object v0, v0, LX/04FP;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v1, v0}, LX/0REg;->A00(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v0}, LX/0REg;->A01(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v3

    const/4 v5, -0x1

    new-instance v1, LX/04MP;

    invoke-direct/range {v1 .. v6}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v1
.end method

.method public final isEnabled()Z
    .locals 7

    iget-object v6, p0, LX/0Bmo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Bmo;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0Bmo;->A03:LX/04FP;

    iget-object v5, v0, LX/04FP;->A05:LX/0R0n;

    iget v4, v0, LX/04FP;->A01:I

    iget-boolean v3, v0, LX/04FP;->A0I:Z

    iget-boolean v2, v0, LX/04FP;->A0Q:Z

    if-eqz v5, :cond_1

    invoke-static {v6}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v1, v5, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0OFZ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0L6k;->A1C:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
