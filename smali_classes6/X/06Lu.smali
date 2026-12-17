.class public final LX/06Lu;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/002B;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A0A:LX/06PH;

.field public A0B:LX/0Jll;

.field public A0C:LX/10AB;

.field public A0D:Z


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Lu;->A0C:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Lu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00062b06L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
