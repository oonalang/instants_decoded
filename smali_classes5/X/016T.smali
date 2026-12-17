.class public final LX/016T;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00nt;

.field public final A01:LX/0iCC;

.field public final A02:LX/07qg;

.field public final A03:LX/07qg;

.field public final A04:LX/07qg;

.field public final A05:LX/07qg;

.field public final A06:LX/07qg;

.field public final A07:LX/07qg;

.field public final A08:LX/07qg;

.field public final A09:LX/07qg;

.field public final A0A:LX/18ez;

.field public final A0B:LX/18ez;

.field public final A0C:LX/18ez;

.field public final A0D:LX/07qh;

.field public final A0E:LX/07qh;

.field public final A0F:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/00nt;

    invoke-direct {v0}, LX/00nt;-><init>()V

    invoke-direct {p0, v0}, LX/016T;-><init>(LX/00nt;)V

    return-void
.end method

.method public constructor <init>(LX/00nt;)V
    .locals 4

    .line 269246646
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/016T;->A00:LX/00nt;

    .line 269246647
    const-string v1, "yellowstone_source"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/00nt;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/016T;->A0E:LX/07qh;

    .line 269246648
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00nt;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/016T;->A0F:LX/07qh;

    .line 269246649
    const/16 v1, 0x15

    new-instance v0, LX/0Spf;

    invoke-direct {v0, p0, v1}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iCC;

    .line 269246650
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 269246651
    iput-object v0, v1, LX/0iCC;->A01:Lkotlin/jvm/functions/Function0;

    .line 269246652
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 269246653
    iput-object v1, p0, LX/016T;->A01:LX/0iCC;

    .line 269246654
    const-string v1, "yellowstone_left_source"

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {p1, v0, v1}, LX/00nt;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/016T;->A0D:LX/07qh;

    .line 269246655
    const/4 v2, 0x1

    .line 269246656
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 269246657
    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    .line 269246658
    iput-object v0, p0, LX/016T;->A06:LX/07qg;

    .line 269246659
    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    .line 269246660
    iput-object v0, p0, LX/016T;->A0B:LX/18ez;

    .line 269246661
    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    .line 269246662
    iput-object v0, p0, LX/016T;->A07:LX/07qg;

    .line 269246663
    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    .line 269246664
    iput-object v0, p0, LX/016T;->A0C:LX/18ez;

    .line 269246665
    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    .line 269246666
    iput-object v0, p0, LX/016T;->A02:LX/07qg;

    .line 269246667
    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    .line 269246668
    iput-object v0, p0, LX/016T;->A0A:LX/18ez;

    .line 269246669
    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    .line 269246670
    iput-object v0, p0, LX/016T;->A04:LX/07qg;

    .line 269246671
    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    .line 269246672
    iput-object v0, p0, LX/016T;->A03:LX/07qg;

    .line 269246673
    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    .line 269246674
    iput-object v0, p0, LX/016T;->A05:LX/07qg;

    .line 269246675
    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    .line 269246676
    iput-object v0, p0, LX/016T;->A09:LX/07qg;

    .line 269246677
    invoke-static {v1, v3, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    .line 269246678
    iput-object v0, p0, LX/016T;->A08:LX/07qg;

    return-void
.end method


# virtual methods
.method public final A0j(Lcom/instagram/clips/intf/ClipsViewerSource;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/016T;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0o:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v2, 0x1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    filled-new-array {v3, v1, v0}, [Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p1, v3, :cond_0

    iget-object v1, p0, LX/016T;->A00:LX/00nt;

    const-string v0, "yellowstone_left_source"

    invoke-virtual {v1, v0, p1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/016T;->A00:LX/00nt;

    const-string v0, "yellowstone_source"

    invoke-virtual {v1, v0, p1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_1
    return v4
.end method
