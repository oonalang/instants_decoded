.class public final LX/0FZt;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:LX/0jEO;

.field public final A05:LX/0doR;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:LX/0MmE;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0jEO;LX/0doR;Ljava/lang/String;FFFIZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FZt;->A04:LX/0jEO;

    iput-object p3, p0, LX/0FZt;->A05:LX/0doR;

    iput-object p1, p0, LX/0FZt;->A08:LX/0MmE;

    iput p5, p0, LX/0FZt;->A02:F

    iput p6, p0, LX/0FZt;->A01:F

    iput-boolean p9, p0, LX/0FZt;->A07:Z

    iput p7, p0, LX/0FZt;->A00:F

    iput p8, p0, LX/0FZt;->A03:I

    iput-object p4, p0, LX/0FZt;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Oiv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x730

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0Oen;->A00:LX/0Oen;

    invoke-static {v0}, LX/0212;->A0Q(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FZt;->A08:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
