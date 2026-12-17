.class public final LX/0Mk1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0NaR;

.field public final A02:LX/0NaR;

.field public final A03:LX/0NaR;

.field public final A04:LX/0NaR;

.field public final A05:LX/0NaR;

.field public final A06:LX/0NaR;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const v1, 0x3f75c28f    # 0.96f

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x3eb33333    # 0.35f

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, v1, v0}, LX/0Mk1;-><init>(FF)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    const v0, 0x3f75c28f    # 0.96f

    const v1, 0x3eb33333    # 0.35f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0NaR;->A02(F)LX/0NaR;

    move-result-object v0

    iput-object v0, p0, LX/0Mk1;->A02:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A02(F)LX/0NaR;

    move-result-object v0

    iput-object v0, p0, LX/0Mk1;->A01:LX/0NaR;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Mk1;->A04:LX/0NaR;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Mk1;->A05:LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Mk1;->A03:LX/0NaR;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Mk1;->A06:LX/0NaR;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk1;->A09:LX/14dz;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk1;->A08:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Mk1;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Mk1;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const v1, 0x3f75c28f    # 0.96f

    const v2, 0x3eb33333    # 0.35f

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0Mk1;->A01(FFFFF)V

    iget-object v0, p0, LX/0Mk1;->A06:LX/0NaR;

    invoke-static {v0, v5}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method

.method public final A01(FFFFF)V
    .locals 1

    iget-object v0, p0, LX/0Mk1;->A02:LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Mk1;->A01:LX/0NaR;

    invoke-static {v0, p2}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Mk1;->A04:LX/0NaR;

    invoke-static {v0, p3}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Mk1;->A05:LX/0NaR;

    invoke-static {v0, p4}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Mk1;->A03:LX/0NaR;

    invoke-static {v0, p5}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method
