.class public final LX/09nX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/View;

.field public final A02:LX/07q2;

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
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/07q2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 3

    invoke-static {p2, p4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09nX;->A01:Landroid/view/View;

    iput-object p4, p0, LX/09nX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09nX;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/09nX;->A0B:Z

    iput-object p5, p0, LX/09nX;->A09:Ljava/lang/String;

    iput-boolean p7, p0, LX/09nX;->A0A:Z

    iput-object p3, p0, LX/09nX;->A02:LX/07q2;

    iput-boolean p8, p0, LX/09nX;->A0D:Z

    iput-boolean p9, p0, LX/09nX;->A0C:Z

    const v0, 0x7f0b2b3e

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/09nX;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b3a

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/09nX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07dc

    invoke-static {p2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/09nX;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2724

    invoke-static {p2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/09nX;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b3c

    invoke-static {p2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/09nX;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c100080a35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/09nX;->A0E:Z

    return-void
.end method
