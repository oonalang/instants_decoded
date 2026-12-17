.class public final LX/0Mzx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/0MyD;


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:LX/0HCL;

.field public final A02:LX/0HHk;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/06il;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/14dz;

.field public final A0D:Z

.field public final A0E:LX/00Zj;

.field public final A0F:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mzx;->A0G:LX/0MyD;

    return-void
.end method

.method public constructor <init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Mzx;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Mzx;->A01:LX/0HCL;

    iput-object p2, p0, LX/0Mzx;->A02:LX/0HHk;

    iput-object p3, p0, LX/0Mzx;->A03:LX/06ey;

    iput-object p7, p0, LX/0Mzx;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Mzx;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0Mzx;->A0D:Z

    iput-object p5, p0, LX/0Mzx;->A05:LX/06il;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Mzx;->A07:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0Lme;

    invoke-direct {v0, p0, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Mzx;->A0C:LX/14dz;

    sget-object v0, LX/00Zj;->A00:LX/00Zj;

    iput-object v0, p0, LX/0Mzx;->A0E:LX/00Zj;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Mzx;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Mzx;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Mzx;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Mzx;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Mzx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V
    .locals 4

    iget-object v0, p0, LX/0Mzx;->A0F:Ljava/util/Set;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v2

    iget-object v1, p0, LX/0Mzx;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_1

    sget-object v0, LX/0HHk;->A0C:LX/0HHk;

    :goto_0
    invoke-static {v0, v2, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {p2}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "pill_index"

    invoke-static {v0, v1, p4}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, v1}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "shown_after_dwell"

    invoke-static {v0, v1, p6}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v1, p3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HHk;->A0K:LX/0HHk;

    goto :goto_0
.end method

.method public static final A01(LX/0Mzx;Ljava/util/Map;)V
    .locals 2

    invoke-static {p0}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HEM;->A02:LX/0HEM;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A07:LX/0HHk;

    invoke-static {v0, v1, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v1, p0, p1}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HHk;->A0I:LX/0HHk;

    invoke-static {v0, v1, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v1, p0}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    invoke-static {p0}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HHk;->A0H:LX/0HHk;

    invoke-static {v0, v1, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v1, p0}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    invoke-static {p0}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Mzx;->A00:Ljava/lang/Long;

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HHk;->A0E:LX/0HHk;

    invoke-static {v0, v1, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v1, p0}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Mzx;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hrb;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0Mzx;->A07:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v2, "FEEDBACK_BOTTOM_SHEET"

    :goto_0
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0CNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CNq;->A02:Ljava/lang/String;

    iput v4, v1, LX/0CNq;->A00:I

    iput-object v0, v1, LX/0CNq;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CNq;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0CNq;->A01:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Omj;

    invoke-direct {v4, p0, p2}, LX/0Omj;-><init>(LX/0Mzx;Ljava/lang/Integer;)V

    iget-object v3, v5, LX/0Hrb;->A00:LX/06il;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v0, v1, LX/0CNq;->A04:Ljava/lang/String;

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, v1, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Otd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Otd;->A00:LX/0Tpm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v2, v3}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "BOTTOM_BUTTON_CTA"

    goto :goto_0

    :cond_2
    const-string v2, "PROMPT_RESPONSE"

    goto :goto_0
.end method

.method public final A06(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mzx;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hrb;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Hrb;->A02:Ljava/util/Set;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Mzx;->A07:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CNq;->A02:Ljava/lang/String;

    iput p4, v1, LX/0CNq;->A00:I

    iput-object p3, v1, LX/0CNq;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CNq;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0CNq;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Omk;

    invoke-direct {v4, p0, p5, p6}, LX/0Omk;-><init>(LX/0Mzx;ZZ)V

    iget-object v3, v5, LX/0Hrb;->A00:LX/06il;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v0, v5, LX/0Hrb;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CNq;->A04:Ljava/lang/String;

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, v1, v5}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ote;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ote;->A00:LX/0Tpm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v2, v3}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HHk;->A02:LX/0HHk;

    invoke-static {v0, v1, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    const-string v0, "callsite"

    invoke-static {v0, p1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/0Mzx;->A0F:Ljava/util/Set;

    move v5, p2

    invoke-static {v0, p2}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p3

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0Mzx;->A00(LX/0Mzx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HEM;->A07:LX/0HEM;

    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A0K:LX/0HHk;

    invoke-static {v0, v3, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {p3}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pill_index"

    invoke-static {v0, v2, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    invoke-static {p1, v2}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v3, p0, v2}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v4}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A0H:LX/0HHk;

    invoke-static {v0, v4, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {p2}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "pill_index"

    invoke-static {v0, v3, p5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, v3}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "was_iab_opened"

    invoke-static {v0, v3, p6}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "client_join_id"

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {p0, v3, v1, v2}, LX/0213;->A1D(LX/0Mzx;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/0Mzx;->A0A:Ljava/util/Map;

    invoke-static {v0, p5}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0213;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4, p0, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v4}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A0K:LX/0HHk;

    invoke-static {v0, v4, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {p2}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "pill_index"

    invoke-static {v0, v3, p5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, v3}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "was_iab_opened"

    invoke-static {v0, v3, p6}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "client_join_id"

    invoke-virtual {v3, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Mzx;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {p0, v3, v1, v2}, LX/0213;->A1D(LX/0Mzx;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/0Mzx;->A0A:Ljava/util/Map;

    invoke-static {v0, p5}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0213;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4, p0, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final A0C(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HEM;->A05:LX/0HEM;

    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v0, p0, LX/0Mzx;->A02:LX/0HHk;

    invoke-static {v0, v3, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v0, v1, v2}, LX/0213;->A1D(LX/0Mzx;Ljava/util/AbstractMap;J)V

    invoke-static {v3, p0, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/util/Map;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0212;->A0D(LX/0Mzx;)LX/01A8;

    move-result-object v2

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Mzx;->A00:Ljava/lang/Long;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mzx;->A02:LX/0HHk;

    invoke-static {v0, v2, p0}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    const-string v1, "shown_after_dwell"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, p0, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
