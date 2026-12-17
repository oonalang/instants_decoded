.class public final LX/0GZF;
.super LX/0VGI;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e

    invoke-static {p1, v0}, LX/0633;->A0s(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A09:LX/14dz;

    const/16 v0, 0x3c

    invoke-static {p1, v0}, LX/0633;->A0s(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A00:LX/14dz;

    const/16 v0, 0x3d

    invoke-static {p1, v0}, LX/0633;->A0s(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A07:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Spy;

    invoke-direct {v0, p1, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A06:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0Hip;

    invoke-direct {v0, p1, v1}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A08:LX/14dz;

    iput-boolean p2, p0, LX/0GZF;->A0A:Z

    const/16 v0, 0x277

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A02:LX/14dz;

    const/16 v0, 0x279

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A04:LX/14dz;

    const/16 v0, 0x27a

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A05:LX/14dz;

    const/16 v0, 0x276

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A01:LX/14dz;

    const/16 v0, 0x278

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZF;->A03:LX/14dz;

    return-void
.end method
