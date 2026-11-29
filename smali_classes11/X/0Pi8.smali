.class public final LX/0Pi8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ILr;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ILr;->A04:LX/0ILr;

    iput-object v0, p0, LX/0Pi8;->A00:LX/0ILr;

    const/16 v0, 0x365

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, p0, LX/0Pi8;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x366

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, p0, LX/0Pi8;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x364

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    iput-object v0, p0, LX/0Pi8;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0Pi8;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0Pi8;->A00:LX/0ILr;

    sget-object v0, LX/0ILr;->A04:LX/0ILr;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Pi8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v4, p0, LX/0Pi8;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/0Pi8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0Pi8;->A07:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-nez v4, :cond_3

    iput-object v5, p0, LX/0Pi8;->A02:Ljava/lang/String;

    :cond_3
    return-object v1

    :cond_4
    if-nez v5, :cond_5

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Pi8;->A01:Ljava/lang/String;

    iput-object v5, p0, LX/0Pi8;->A02:Ljava/lang/String;

    iput-boolean v3, p0, LX/0Pi8;->A09:Z

    iput-boolean v3, p0, LX/0Pi8;->A07:Z

    return-object v0

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V
    .locals 4

    iget-object v0, p3, LX/0Pi8;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00FL;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p3, LX/0Pi8;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v3, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-virtual {v3, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Pi8;->A00:LX/0ILr;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Pi8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p3, LX/0Pi8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a0E;

    if-eqz v1, :cond_1

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p3, LX/0Pi8;->A00:LX/0ILr;

    sget-object v0, LX/0ILr;->A04:LX/0ILr;

    if-ne v1, v0, :cond_2

    iget-object v0, p3, LX/0Pi8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "validation_error_type"

    invoke-virtual {v3, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_5

    sget-object v0, LX/0INA;->A03:LX/0INA;

    const/4 v2, 0x2

    if-eq p0, v0, :cond_a

    sget-object v0, LX/0INA;->A02:LX/0INA;

    if-eq p0, v0, :cond_a

    sget-object v0, LX/0INA;->A08:LX/0INA;

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_9

    const-wide/16 p0, 0x3e8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v1, p4, LX/0CpI;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "location_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    sget-object v1, LX/0DkW;->A02:LX/0DkW;

    const-string v0, "location_source"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p4, LX/0CpI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time"

    goto :goto_1

    :cond_8
    iget-object v0, p4, LX/0CpI;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_9
    iget-object v0, p4, LX/0CpI;->A01:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "name_length"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "name"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, p4, LX/0CpI;->A01:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p4, LX/0CpI;->A08:Ljava/lang/Long;

    const/4 p3, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p4, LX/0CpI;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, p4, LX/0CpI;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p4, LX/0CpI;->A00:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p2, p1, p0, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fields_filled_count"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_url"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 p3, p3, 0x1

    if-gez p3, :cond_f

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0INr;)V
    .locals 2

    iget-boolean v0, p0, LX/0Pi8;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0INA;->A07:LX/0INA;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p0, v0}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0INr;LX/0CpI;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Pi8;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0INA;->A08:LX/0INA;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p0, p2}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0CpI;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Pi8;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v3}, LX/0Pi8;->A05(LX/0CpI;Z)V

    sget-object v2, LX/0INA;->A02:LX/0INA;

    sget-object v1, LX/0INr;->A05:LX/0INr;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0, p1}, LX/0Pi8;->A01(LX/0INA;LX/0INr;LX/0ILt;LX/0Pi8;LX/0CpI;)V

    iput-boolean v3, p0, LX/0Pi8;->A0B:Z

    iput-boolean v3, p0, LX/0Pi8;->A0A:Z

    iput-boolean v3, p0, LX/0Pi8;->A08:Z

    :cond_0
    return-void
.end method

.method public final A05(LX/0CpI;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Pi8;->A0A:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0Pi8;->A0A:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iput-boolean v1, p0, LX/0Pi8;->A08:Z

    sget-object v0, LX/0INr;->A08:LX/0INr;

    invoke-virtual {p0, v0}, LX/0Pi8;->A02(LX/0INr;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Pi8;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0INr;->A08:LX/0INr;

    invoke-virtual {p0, v0, p1}, LX/0Pi8;->A03(LX/0INr;LX/0CpI;)V

    iput-boolean v1, p0, LX/0Pi8;->A08:Z

    return-void
.end method
