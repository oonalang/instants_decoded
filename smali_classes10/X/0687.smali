.class public final LX/0687;
.super LX/0fh3;
.source ""


# instance fields
.field public A00:LX/0KVy;

.field public A01:I

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0fh3;->A03:Ljava/util/List;

    const/4 v2, 0x0

    new-array v0, v2, [C

    new-instance v1, LX/0J3V;

    invoke-direct {v1, v0}, LX/0oYD;-><init>([C)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0J43;->A00:Ljava/util/ArrayList;

    iput-object v1, p0, LX/0fh3;->A02:LX/0J3V;

    const/16 v0, 0x3e8

    iput v0, p0, LX/0fh3;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p0, LX/0687;->A01:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0687;->A02:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;
    .locals 0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p0, p1, p3}, LX/0687;->A03(LX/0F1p;LX/068O;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Xwn;LX/0687;I)LX/0KVy;
    .locals 0

    invoke-interface {p0, p2}, LX/0Xwn;->GnK(I)V

    iget-object p0, p1, LX/0687;->A00:LX/0KVy;

    if-nez p0, :cond_0

    new-instance p0, LX/0KVy;

    invoke-direct {p0, p1}, LX/0KVy;-><init>(LX/0687;)V

    iput-object p0, p1, LX/0687;->A00:LX/0KVy;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A03(LX/0F1p;LX/068O;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 2

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/094X;

    invoke-direct {v0, v1, p3, p2}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0684;

    invoke-direct {v1, v0}, LX/0453;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, v1, LX/0684;->A00:LX/068O;

    iput-object p3, v1, LX/0684;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final A04()LX/068O;
    .locals 3

    iget-object v2, p0, LX/0687;->A02:Ljava/util/ArrayList;

    iget v1, p0, LX/0687;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0687;->A01:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068O;

    if-nez v0, :cond_0

    iget v0, p0, LX/0687;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/068O;

    invoke-direct {v0, v1}, LX/068O;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0fh3;->A02:LX/0J3V;

    iget-object v0, v0, LX/0J43;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/16 v0, 0x3e8

    iput v0, p0, LX/0fh3;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/0fh3;->A01:I

    iput v0, p0, LX/0687;->A01:I

    return-void
.end method
