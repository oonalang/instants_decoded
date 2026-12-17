.class public final LX/0Cvz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Ars;

.field public final A02:Lcom/meta/casper/model/CasperModelMetadata;

.field public final A03:LX/0BBy;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(LX/0Ars;Lcom/meta/casper/model/CasperModelMetadata;LX/0BBy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cvz;->A01:LX/0Ars;

    iput-object p2, p0, LX/0Cvz;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    iput-object p3, p0, LX/0Cvz;->A03:LX/0BBy;

    const/16 v1, 0x12

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, p0, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Cvz;->A06:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, p0, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Cvz;->A05:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0Mpb;

    invoke-direct {v0, p0, v1}, LX/0Mpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Cvz;->A04:LX/14dz;

    return-void
.end method
