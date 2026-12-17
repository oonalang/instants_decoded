.class public final LX/0GZG;
.super LX/0VGI;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 2

    iput p3, p0, LX/0GZG;->$t:I

    if-eqz p3, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1f

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p1, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A07:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p1, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GZG;->A09:Z

    iput-object p2, p0, LX/0GZG;->A08:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, LX/0VGI;->A0D()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0GZG;->A0A:Z

    const/16 v1, 0x8e

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A00:Ljava/lang/Object;

    const/16 v1, 0x8d

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1dc

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A05:Ljava/lang/Object;

    const/16 v0, 0x1dd

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A06:Ljava/lang/Object;

    const/16 v0, 0x1da

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A02:Ljava/lang/Object;

    const/16 v0, 0x1db

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A04:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p1, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A07:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p1, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GZG;->A09:Z

    iput-object p2, p0, LX/0GZG;->A08:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-virtual {p0}, LX/0VGI;->A0D()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0GZG;->A0A:Z

    const/16 v1, 0xf

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A05:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A06:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {p1, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GZG;->A04:Ljava/lang/Object;

    return-void
.end method
