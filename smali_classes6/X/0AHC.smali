.class public final LX/0AHC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07n9;

.field public A01:LX/07n9;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07n9;->A05:LX/07n9;

    iput-object v0, p0, LX/0AHC;->A00:LX/07n9;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0AHC;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0AHC;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0AHC;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0AHC;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0AHC;->A00:LX/07n9;

    sget-object v0, LX/07n9;->A05:LX/07n9;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AHC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v4, p0, LX/0AHC;->A03:Ljava/lang/String;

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
    iget-object v1, p0, LX/0AHC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0AHC;->A08:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-nez v4, :cond_3

    iput-object v5, p0, LX/0AHC;->A03:Ljava/lang/String;

    :cond_3
    return-object v1

    :cond_4
    if-nez v5, :cond_5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0AHC;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/0AHC;->A03:Ljava/lang/String;

    iput-boolean v3, p0, LX/0AHC;->A0A:Z

    iput-boolean v3, p0, LX/0AHC;->A08:Z

    return-object v0

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V
    .locals 4

    iget-object v0, p4, LX/0AHC;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00FJ;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p4, LX/0AHC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    iget-object v0, p4, LX/0AHC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p4, LX/0AHC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HBB;

    if-eqz v1, :cond_1

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p4, LX/0AHC;->A00:LX/07n9;

    sget-object v0, LX/07n9;->A05:LX/07n9;

    if-ne v1, v0, :cond_2

    iget-object v0, p4, LX/0AHC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "validation_error_type"

    invoke-virtual {v3, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_5

    sget-object v0, LX/07q5;->A03:LX/07q5;

    const/4 v2, 0x2

    if-eq p0, v0, :cond_a

    sget-object v0, LX/07q5;->A02:LX/07q5;

    if-eq p0, v0, :cond_a

    sget-object v0, LX/07q5;->A08:LX/07q5;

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

    iget-object v1, p5, LX/04SM;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    sget-object v1, LX/0LCB;->A02:LX/0LCB;

    const-string v0, "location_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p5, LX/04SM;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time"

    goto :goto_1

    :cond_8
    iget-object v0, p5, LX/04SM;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_9
    iget-object v0, p5, LX/04SM;->A01:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "name_length"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "name"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, p5, LX/04SM;->A01:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p5, LX/04SM;->A08:Ljava/lang/Long;

    const/4 p3, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p5, LX/04SM;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, p5, LX/04SM;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p5, LX/04SM;->A00:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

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
    invoke-static {p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fields_filled_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_url"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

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

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 p3, p3, 0x1

    if-gez p3, :cond_f

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 6

    move-object v4, p0

    iget-object v0, p0, LX/0AHC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AHC;->A08:Z

    if-nez v0, :cond_1

    sget-object v0, LX/07q5;->A04:LX/07q5;

    sget-object v1, LX/07qZ;->A03:LX/07qZ;

    sget-object v3, LX/0DHe;->A04:LX/0DHe;

    const/4 v5, 0x0

    iget-object v2, p0, LX/0AHC;->A01:LX/07n9;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0AHC;->A00:LX/07n9;

    :cond_0
    invoke-static/range {v0 .. v5}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    :cond_1
    return-void
.end method

.method public final A03(LX/07qZ;)V
    .locals 4

    iget-boolean v0, p0, LX/0AHC;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07q5;->A07:LX/07q5;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0AHC;->A01:LX/07n9;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0AHC;->A00:LX/07n9;

    :cond_0
    move-object v1, p1

    move-object p1, v3

    invoke-static/range {v0 .. v5}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/07qZ;LX/04SM;)V
    .locals 6

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p0

    iget-boolean v0, p0, LX/0AHC;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07q5;->A08:LX/07q5;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0AHC;->A01:LX/07n9;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0AHC;->A00:LX/07n9;

    :cond_0
    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/04SM;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0AHC;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0AHC;->A06(LX/04SM;Z)V

    sget-object v2, LX/07q5;->A02:LX/07q5;

    sget-object v3, LX/07qZ;->A05:LX/07qZ;

    const/4 v5, 0x0

    iget-object v4, p0, LX/0AHC;->A01:LX/07n9;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0AHC;->A00:LX/07n9;

    :cond_0
    invoke-static/range {v2 .. v7}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    iput-boolean v1, p0, LX/0AHC;->A0C:Z

    iput-boolean v1, p0, LX/0AHC;->A0B:Z

    iput-boolean v1, p0, LX/0AHC;->A09:Z

    :cond_1
    return-void
.end method

.method public final A06(LX/04SM;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AHC;->A0B:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0AHC;->A0B:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iput-boolean v1, p0, LX/0AHC;->A09:Z

    sget-object v0, LX/07qZ;->A08:LX/07qZ;

    invoke-virtual {p0, v0}, LX/0AHC;->A03(LX/07qZ;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0AHC;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07qZ;->A08:LX/07qZ;

    invoke-virtual {p0, v0, p1}, LX/0AHC;->A04(LX/07qZ;LX/04SM;)V

    iput-boolean v1, p0, LX/0AHC;->A09:Z

    return-void
.end method
