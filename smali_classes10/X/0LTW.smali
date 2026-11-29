.class public final LX/0LTW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0GOJ;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0GOJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 3

    invoke-static {p2, p4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LTW;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0LTW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0LTW;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/0LTW;->A0B:Z

    iput-object p5, p0, LX/0LTW;->A09:Ljava/lang/String;

    iput-boolean p7, p0, LX/0LTW;->A0A:Z

    iput-object p3, p0, LX/0LTW;->A02:LX/0GOJ;

    iput-boolean p8, p0, LX/0LTW;->A0D:Z

    iput-boolean p9, p0, LX/0LTW;->A0C:Z

    const v0, 0x7f0b2b27

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0LTW;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b23

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0LTW;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07d7

    invoke-static {p2, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0LTW;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b270d

    invoke-static {p2, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0LTW;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b25

    invoke-static {p2, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0LTW;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102c600080a7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0LTW;->A0E:Z

    return-void
.end method
