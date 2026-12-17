.class public final LX/0MtR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/06aM;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0Ugi;

.field public final A02:LX/0Ufz;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MtR;->A0C:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v0, v1}, LX/0MtR;-><init>(LX/0Ugi;LX/0Ufz;Ljava/lang/String;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/0Ugi;LX/0Ufz;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p1, v2

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v5

    const/16 v0, 0x14

    new-instance v4, LX/0zaz;

    invoke-direct {v4, v0}, LX/0zaz;-><init>(I)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0MtR;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0MtR;->A02:LX/0Ufz;

    iput-object p1, p0, LX/0MtR;->A01:LX/0Ugi;

    iput-object v5, p0, LX/0MtR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0MtR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0MtR;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0MtR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0MtR;->A00:Landroid/os/Handler;

    const/16 v1, 0x9

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MtR;->A07:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MtR;->A06:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MtR;->A04:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MtR;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0MtR;->A07:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0K(LX/14dz;)LX/0Lo5;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0Lo5;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    iget-object v2, v6, LX/0Lo5;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e31f2

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method
