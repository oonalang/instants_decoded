.class public abstract LX/07yA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/05Lb;

.field public static A01:Ljava/lang/String;

.field public static A02:Z

.field public static A03:LX/10AB;

.field public static final A04:Ljava/util/HashSet;

.field public static final A05:Ljava/util/HashSet;

.field public static final A06:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/07yA;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/07yA;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/07yA;->A06:Ljava/util/LinkedHashMap;

    sget-object v2, LX/07pJ;->A00:LX/07pJ;

    const/4 v1, 0x5

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v2, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/07yA;->A03:LX/10AB;

    return-void
.end method

.method public static final A00(LX/06by;)LX/05Lb;
    .locals 2

    sget-object v0, LX/07yA;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v1, LX/07yA;->A03:LX/10AB;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Lb;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/07yA;->A00:LX/05Lb;

    if-nez v0, :cond_0

    sget-object v1, LX/07yA;->A03:LX/10AB;

    sget-boolean v0, LX/07yA;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Lb;

    sput-object v0, LX/07yA;->A00:LX/05Lb;

    return-object v0
.end method

.method public static final A01(LX/0N4g;LX/06by;LX/032a;LX/05FC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "post_reg_nux_step_fallback"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x445

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2, p3}, LX/032a;->A01(LX/00FJ;LX/06by;LX/032a;LX/05FC;)V

    const-string v0, "fallback_reason"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "fallback_destination"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p5}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06by;LX/05FC;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/07yA;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v2, LX/07yA;->A06:Ljava/util/LinkedHashMap;

    new-instance v1, LX/05h1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05h1;->A00:LX/06by;

    iput-object p2, v1, LX/05h1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07yA;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "post_reg_nux_step_eligible"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x443

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05FC;->A00:LX/05Mj;

    invoke-static {v0, v2}, LX/07yk;->A01(LX/01A4;LX/01AC;)V

    sget-object v1, LX/07yA;->A01:Ljava/lang/String;

    const-string v0, "nux_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {p0}, LX/07yA;->A00(LX/06by;)LX/05Lb;

    move-result-object v1

    const-string v0, "account_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static final A03(LX/03B0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/03B0;->A01:LX/0N7M;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/03B0;->A00:LX/0N7M;

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/03B0;->A03:LX/0Ad5;

    if-eqz v0, :cond_2

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/03B0;->A02:LX/0Ad5;

    if-eqz v0, :cond_3

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/03B0;->A05:Z

    invoke-static {v0, p5}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/03B0;->A04:LX/05Ji;

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/03B0;->A06:Z

    invoke-static {v0, p7}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
