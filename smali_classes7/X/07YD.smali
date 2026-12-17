.class public final LX/07YD;
.super LX/04ve;
.source ""


# static fields
.field public static final A06:LX/0A47;


# instance fields
.field public final A00:LX/07qg;

.field public final A01:LX/07qg;

.field public final A02:LX/07qf;

.field public final A03:LX/18ez;

.field public final A04:LX/18ez;

.field public final A05:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07YD;->A06:LX/0A47;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/07YD;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/07mo;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/07mo;I)V
    .locals 5

    const v0, 0x40a3cdbe

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v3

    iput-object v3, p0, LX/07YD;->A02:LX/07qf;

    const/4 v2, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    iput-object v1, p0, LX/07YD;->A01:LX/07qg;

    invoke-static {v0, v4, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/07YD;->A00:LX/07qg;

    iput-object v0, p0, LX/07YD;->A03:LX/18ez;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/07YD;->A05:LX/07qh;

    iput-object v1, p0, LX/07YD;->A04:LX/18ez;

    return-void
.end method


# virtual methods
.method public final A0I(LX/0Lzv;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07YD;->A02:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
