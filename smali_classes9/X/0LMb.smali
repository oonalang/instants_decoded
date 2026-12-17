.class public final LX/0LMb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Prs;

.field public final A01:LX/0Prq;

.field public final A02:LX/0Prr;

.field public final A03:LX/0LmZ;

.field public final A04:LX/0Prp;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0LmZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v2, LX/0LmZ;->A05:LX/0oaZ;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0LmZ;->A08:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v2, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0LmZ;->A07:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v2, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0LmZ;->A0A:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v2, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0LmZ;->A09:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v2, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0LmZ;->A06:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0LMb;->A03:LX/0LmZ;

    new-instance v2, LX/0Prq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0Prq;->A04:LX/0oaZ;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Prq;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    :cond_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0LMb;->A01:LX/0Prq;

    new-instance v2, LX/0Prp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-static {p3, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0Prp;->A03:LX/0oaZ;

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    :cond_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0LMb;->A04:LX/0Prp;

    new-instance v2, LX/0Prs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v1

    iput-object v1, v2, LX/0Prs;->A07:LX/0oaZ;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0LMb;->A00:LX/0Prs;

    new-instance v2, LX/0Prr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p5, :cond_4

    invoke-static {p5, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0Prr;->A04:LX/0oaZ;

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    :cond_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0LMb;->A02:LX/0Prr;

    return-void
.end method
