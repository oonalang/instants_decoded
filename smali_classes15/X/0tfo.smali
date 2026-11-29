.class public final LX/0tfo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tfo;->$t:I

    iput-object p1, p0, LX/0tfo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tfo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQs;

    sget-object v0, LX/0RhV;->A02:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    sget-object v0, LX/0gDn;->A00:LX/0M9f;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7b;

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0C7b;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zg;

    iput-object v0, v1, LX/0C7b;->A04:LX/15zg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, LX/06bx;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aE;

    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06aS;

    invoke-virtual {v1, v0}, LX/02aE;->BBX(LX/06aS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v1, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TuA;->A02:LX/15zg;

    iget-object v5, v0, LX/0TuA;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0TuA;->A04:LX/0C6L;

    iget-object v0, v0, LX/0TuA;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XhV;

    new-instance v0, LX/0Vru;

    invoke-direct/range {v0 .. v5}, LX/0Vru;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v1, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TuA;->A02:LX/15zg;

    iget-object v5, v0, LX/0TuA;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0TuA;->A04:LX/0C6L;

    iget-object v0, v0, LX/0TuA;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XhV;

    new-instance v0, LX/0Vsf;

    invoke-direct/range {v0 .. v5}, LX/0Vsf;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v1, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TuA;->A02:LX/15zg;

    iget-object v5, v0, LX/0TuA;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0TuA;->A04:LX/0C6L;

    iget-object v0, v0, LX/0TuA;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XhV;

    new-instance v0, LX/0Vsq;

    invoke-direct/range {v0 .. v5}, LX/0Vsq;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v3, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TuA;->A07:LX/0XAX;

    iget-object v1, v0, LX/0TuA;->A08:LX/13xm;

    new-instance v0, LX/0DF0;

    invoke-direct {v0, v3, v2, v1}, LX/0DF0;-><init>(Lcom/instagram/common/session/UserSession;LX/0XAX;LX/13xm;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v4, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TuA;->A02:LX/15zg;

    iget-object v2, v0, LX/0TuA;->A04:LX/0C6L;

    iget-object v0, v0, LX/0TuA;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhV;

    new-instance v0, LX/0VrB;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0VrB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v4, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TuA;->A02:LX/15zg;

    iget-object v2, v0, LX/0TuA;->A04:LX/0C6L;

    iget-object v0, v0, LX/0TuA;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhV;

    new-instance v0, LX/0Vrg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Vrg;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v1, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TuA;->A02:LX/15zg;

    iget-object v5, v0, LX/0TuA;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0TuA;->A04:LX/0C6L;

    iget-object v0, v0, LX/0TuA;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XhV;

    new-instance v0, LX/0Vsr;

    invoke-direct/range {v0 .. v5}, LX/0Vsr;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TuA;

    iget-object v1, v0, LX/0TuA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TuA;->A02:LX/15zg;

    iget-object v5, v0, LX/0TuA;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0TuA;->A04:LX/0C6L;

    iget-object v0, v0, LX/0TuA;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XhV;

    new-instance v0, LX/0Vsu;

    invoke-direct/range {v0 .. v5}, LX/0Vsu;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v3, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Xe7;->A05:LX/0XAX;

    iget-object v1, v0, LX/0Xe7;->A06:LX/13xm;

    new-instance v0, LX/0DF0;

    invoke-direct {v0, v3, v2, v1}, LX/0DF0;-><init>(Lcom/instagram/common/session/UserSession;LX/0XAX;LX/13xm;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v6, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v4, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v3

    iget-object v0, v0, LX/0Xe7;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0YDe;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v1, LX/0YDe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0YDe;->A01:LX/15zg;

    iput-object v4, v1, LX/0YDe;->A02:LX/0C6L;

    iput-object v3, v1, LX/0YDe;->A03:LX/0XhV;

    iput-object v2, v1, LX/0YDe;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xe7;

    iget-object v5, v1, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Xe7;->A02:LX/15zg;

    iget-object v0, v1, LX/0Xe7;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v1}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v2

    invoke-static {v5, v4, v0, v3, v2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Wob;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v1, LX/0Wob;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Wob;->A01:LX/15zg;

    iput-object v3, v1, LX/0Wob;->A02:LX/0C6L;

    iput-object v2, v1, LX/0Wob;->A03:LX/0XhV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe7;

    iget-object v4, v0, LX/0Xe7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Xe7;->A02:LX/15zg;

    iget-object v2, v0, LX/0Xe7;->A04:LX/0C6L;

    invoke-static {v0}, LX/0Xe7;->A00(LX/0Xe7;)LX/0XhV;

    move-result-object v1

    new-instance v0, LX/0Vrg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Vrg;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C6L;LX/0XhV;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7d;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0C7d;->A02:Landroid/content/Context;

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0C7d;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C7d;->A0B:Ljava/lang/String;

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zg;

    iput-object v0, v1, LX/0C7d;->A06:LX/15zg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LQf;

    iget-object v0, v1, LX/0LQf;->A0F:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0LQf;->A02:LX/0dIv;

    iget-object v2, v1, LX/0LQf;->A0H:LX/0dfe;

    iget-object v1, v1, LX/0LQf;->A0I:LX/0dfd;

    new-instance v0, LX/0mx9;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0mx9;-><init>(LX/0dIv;LX/0dfe;LX/0dfd;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lmL;

    iget-object v0, v1, LX/0lmL;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0lmL;->A00:LX/0dIv;

    iget-object v2, v1, LX/0lmL;->A06:LX/0dfe;

    iget-object v1, v1, LX/0lmL;->A07:LX/0dfd;

    new-instance v0, LX/0mx9;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0mx9;-><init>(LX/0dIv;LX/0dfe;LX/0dfd;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    iget-object v4, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Z8l;

    iget-object v3, v4, LX/0Z8l;->A0E:LX/0cC5;

    iget-object v0, v4, LX/0Z8l;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0hhL;

    invoke-direct {v1, v4, v0}, LX/0hhL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Z8l;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v1}, LX/0cC5;->A00(LX/00ll;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jbQ;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0tfo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XJf;

    iget-object v3, v4, LX/0XJf;->A0D:LX/0cC5;

    iget-object v0, v4, LX/0XJf;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x48

    new-instance v1, LX/0Qem;

    invoke-direct {v1, v4, v0}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0XJf;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v1}, LX/0cC5;->A00(LX/00ll;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jbQ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
