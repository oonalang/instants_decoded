.class public final LX/00j3;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/17zb;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/06lu;

.field public final A08:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v4, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/02Ve;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/02Ve;->A03:Z

    iput-boolean v1, v0, LX/02Ve;->A02:Z

    iput-object v3, v0, LX/02Ve;->A01:Ljava/util/List;

    iput-object v4, v0, LX/02Ve;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/00j3;->A08:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/00j3;->A07:LX/06lu;

    iput-object v3, p0, LX/00j3;->A01:Ljava/util/List;

    const/16 v1, 0x1c1

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    iput-object v0, p0, LX/00j3;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x251

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    iput-object v0, p0, LX/00j3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/00j3;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/00j3;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    const/16 v1, 0x252

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    iput-object v0, p0, LX/00j3;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c2

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    iput-object v0, p0, LX/00j3;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method
