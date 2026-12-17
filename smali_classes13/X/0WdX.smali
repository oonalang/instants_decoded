.class public abstract LX/0WdX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HWU;

.field public static final A01:LX/0HWA;

.field public static final A02:LX/0HWA;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v6, "center"

    const-string v5, "#FFFFFF"

    const-string v0, "none"

    const-string v4, "ig_classic"

    const-string v3, "default_outline"

    const/16 v2, 0x14

    new-instance v1, LX/0HWU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HWU;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0HWU;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HWU;->A01:Ljava/lang/String;

    iput v2, v1, LX/0HWU;->A00:I

    iput-object v3, v1, LX/0HWU;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0HWU;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0HWU;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WdX;->A00:LX/0HWU;

    const-string v0, "inverted_outline"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WdX;->A03:Ljava/util/Set;

    const-string v0, "#000000"

    new-instance v1, LX/0HWA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HWA;->A03:Ljava/lang/String;

    iput v2, v1, LX/0HWA;->A00:I

    iput-object v3, v1, LX/0HWA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HWA;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0HWA;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0HWA;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WdX;->A01:LX/0HWA;

    const/4 v0, 0x0

    new-instance v1, LX/0HWA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HWA;->A03:Ljava/lang/String;

    iput v2, v1, LX/0HWA;->A00:I

    iput-object v0, v1, LX/0HWA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0HWA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HWA;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HWA;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WdX;->A02:LX/0HWA;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0jyN;
    .locals 2

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0be2;->A00:LX/0be2;

    return-object p0

    :cond_0
    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    sget-object v1, LX/0WdX;->A00:LX/0HWU;

    if-eqz v0, :cond_1

    sget-object v0, LX/0WdX;->A03:Ljava/util/Set;

    invoke-static {v0, p0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :goto_0
    const/4 p3, 0x0

    iget-object p2, v1, LX/0HWU;->A04:Ljava/lang/String;

    iget-object p1, v1, LX/0HWU;->A03:Ljava/lang/String;

    iget-object p0, v1, LX/0HWU;->A01:Ljava/lang/String;

    iget v0, v1, LX/0HWU;->A00:I

    invoke-static {p2, p1, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HWU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0HWU;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0HWU;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0HWU;->A01:Ljava/lang/String;

    iput v0, v1, LX/0HWU;->A00:I

    iput-object p4, v1, LX/0HWU;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0HWU;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/0HWU;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance p0, LX/0IMX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0IMX;->A00:LX/0HWU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    const-string p4, "default_outline"

    goto :goto_0
.end method
