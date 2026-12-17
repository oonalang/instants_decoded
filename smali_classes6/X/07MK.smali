.class public final LX/07MK;
.super LX/06JH;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:LX/0oab;

.field public A04:Linstagram/features/direct/channels/conversationstarters/CornerPunchedPill;

.field public A05:LX/14dz;


# direct methods
.method public static final synthetic A00(LX/07MK;)LX/0AFY;
    .locals 0

    invoke-direct {p0}, LX/07MK;->getLogger()LX/0AFY;

    move-result-object p0

    return-object p0
.end method

.method private final getLogger()LX/0AFY;
    .locals 1

    iget-object v0, p0, LX/07MK;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AFY;

    return-object v0
.end method
