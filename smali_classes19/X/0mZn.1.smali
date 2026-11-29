.class public final LX/0mZn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0CuC;

.field public A03:LX/0qPM;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0nFB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0mZn;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0mZn;->A0A:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0mZn;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mZn;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mZn;->A08:Ljava/util/HashMap;

    new-instance v1, LX/0nFB;

    invoke-direct {v1, p0}, LX/0nFB;-><init>(LX/0mZn;)V

    iput-object v1, p0, LX/0mZn;->A0B:LX/0nFB;

    const/4 v0, 0x0

    iput v0, p0, LX/0mZn;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZn;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mZn;->A05:Ljava/util/ArrayList;

    iput-boolean v3, p0, LX/0mZn;->A09:Z

    sget-object v0, LX/0mZn;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nFB;->A0n:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, LX/0496;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mZn;->A02:LX/0CuC;

    check-cast p1, LX/0496;

    iget v0, p1, LX/0496;->A00:F

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final A01(Ljava/lang/Object;)LX/0nFB;
    .locals 2

    iget-object v0, p0, LX/0mZn;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rDI;

    if-nez v1, :cond_0

    new-instance v1, LX/0nFB;

    invoke-direct {v1, p0}, LX/0nFB;-><init>(LX/0mZn;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, LX/0nFB;->A0n:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/0nFB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nFB;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A02(Ljava/lang/Integer;)LX/0J4e;
    .locals 4

    const-string/jumbo v0, "__HELPER_KEY_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, p0, LX/0mZn;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0mZn;->A00:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "__"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0mZn;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4e;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0J4S;

    invoke-direct {v1, p0, v0}, LX/0J4X;-><init>(LX/0mZn;Ljava/lang/Integer;)V

    :goto_0
    iput-object v3, v1, LX/0nFB;->A0n:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0J4E;

    invoke-direct {v1, p0, v0}, LX/0J4X;-><init>(LX/0mZn;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0mZn;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mZn;->A09:Z

    return-void
.end method
