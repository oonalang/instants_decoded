.class public final LX/0Bcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAM;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/08Ff;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/08Ff;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Bcp;->A01:LX/08Ff;

    iput-object p2, p0, LX/0Bcp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Bcp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ei3(Ljava/util/Date;)V
    .locals 0

    return-void
.end method

.method public final Ek2()V
    .locals 2

    iget-object v1, p0, LX/0Bcp;->A01:LX/08Ff;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08Ff;->A03:LX/09rJ;

    iget-boolean v0, p0, LX/0Bcp;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bcp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EkE(Ljava/util/Date;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bcp;->A00:Z

    iget-object v1, p0, LX/0Bcp;->A01:LX/08Ff;

    iget-object v0, v1, LX/08Ff;->A03:LX/09rJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09rJ;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/08Ff;->A03:LX/09rJ;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Bcp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget-object v1, v1, LX/08Ff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v0, v1}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v1, 0x1d

    if-eqz v0, :cond_2

    const/16 v1, 0x16d

    :cond_2
    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_3

    move-object p1, v3

    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0x19

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gez v0, :cond_5

    move-object p1, v3

    :cond_5
    iget-object v0, p0, LX/0Bcp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
