.class public final LX/0Bmp;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04LO;LX/0RxL;Z)V
    .locals 1

    invoke-static {p1, p3, p4, p6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bmp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Bmp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Bmp;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean p7, p0, LX/0Bmp;->A05:Z

    iput-object p2, p0, LX/0Bmp;->A01:LX/06ey;

    invoke-static {p3, p5, p6}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v0

    iput-object v0, p0, LX/0Bmp;->A03:LX/04FP;

    return-void
.end method


# virtual methods
.method public final CVl()LX/04MP;
    .locals 6

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v2

    const/4 v1, 0x0

    const v4, 0x7f081235

    const v5, 0x7f134c9e

    new-instance v0, LX/04MP;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v3, p0, LX/0Bmp;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v2, p0, LX/0Bmp;->A03:LX/04FP;

    iget-boolean v1, p0, LX/0Bmp;->A05:Z

    iget-boolean v0, v2, LX/04FP;->A0N:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0L6k;->A17:LX/0L6k;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/04FP;->A0Q:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
