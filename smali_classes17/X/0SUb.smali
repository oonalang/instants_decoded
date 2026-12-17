.class public final LX/0SUb;
.super LX/0kFL;
.source ""


# instance fields
.field public A00:LX/00Bw;

.field public final A01:LX/00Bw;

.field public final A02:LX/0zhO;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0kFL;-><init>()V

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A00:LX/00Bw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A03:Ljava/util/List;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A01:LX/00Bw;

    const/16 v1, 0x9

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0O79;->A01(LX/10AB;)LX/0O78;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A02:LX/0zhO;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;LX/06lv;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0SUb;->A03:Ljava/util/List;

    new-instance v1, LX/0nm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nm1;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0nm1;->A01:LX/06lv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
