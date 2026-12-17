.class public final LX/0Bco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAM;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/08TA;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/08TA;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0Bco;->A02:LX/06lq;

    iput-object p1, p0, LX/0Bco;->A01:LX/08TA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei3(Ljava/util/Date;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Bco;->A02:LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Hj;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Bco;->A01:LX/08TA;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    iget-object v0, v4, LX/08Hj;->A01:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0TQN;->A0N(Z)V

    :cond_0
    sget-object v0, LX/0UOk;->A02:Ljava/util/TimeZone;

    invoke-virtual {v3, p1}, LX/08TA;->A00(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/08Hj;->A01:LX/0TQN;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iput-object v3, v0, LX/0TPz;->A0m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3Y()V

    iget-object v0, v2, LX/0TQN;->A01:LX/0TPz;

    iput-object v3, v0, LX/0TPz;->A0m:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final Ek2()V
    .locals 4

    iget-boolean v0, p0, LX/0Bco;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bco;->A01:LX/08TA;

    iget-object v3, v0, LX/08TA;->A04:LX/0Tg2;

    iget-object v1, v3, LX/0Tg2;->A00:LX/06ep;

    const-string v0, "direct_schedule_message_cancel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Tg2;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    const-string v1, "cancel"

    const-string v0, "target"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final EkE(Ljava/util/Date;)V
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->add(II)V

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Date;->setSeconds(I)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v4, p0, LX/0Bco;->A01:LX/08TA;

    iput-object p1, v4, LX/08TA;->A05:Ljava/util/Date;

    iget-object v0, v4, LX/08TA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0117;->A0A(Ljava/util/Date;)J

    move-result-wide v6

    iget-object v2, v4, LX/08TA;->A03:LX/0NPZ;

    iget-object v0, v4, LX/08TA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Editable;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0NPZ;->A02(Landroid/text/Editable;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1358d5

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v2, v4, LX/08TA;->A01:Landroid/content/Context;

    invoke-static {v2, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f080eae

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_1
    iput-boolean v5, p0, LX/0Bco;->A00:Z

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v4, LX/08TA;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0Bco;->A01:LX/08TA;

    const v0, 0x7f1358ce

    goto :goto_0
.end method
