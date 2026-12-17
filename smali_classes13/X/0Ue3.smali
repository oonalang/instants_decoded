.class public final LX/0Ue3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HFG;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Ouk;

.field public final A04:LX/06il;

.field public final A05:LX/0bRm;

.field public final A06:LX/0L3Z;

.field public final A07:LX/0bbH;

.field public final A08:LX/0Uiu;

.field public final A09:LX/0Q3m;

.field public final A0A:LX/0mf7;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/0jCO;


# direct methods
.method public constructor <init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/06il;LX/0ljx;LX/0YBM;LX/0Uiu;LX/07ot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ue3;->A04:LX/06il;

    iput-object p6, p0, LX/0Ue3;->A08:LX/0Uiu;

    iput-object p2, p0, LX/0Ue3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Ue3;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Ue3;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Ue3;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Ue3;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0bRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0bRm;->A01:LX/0ljx;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0bRm;->A00:Landroid/graphics/Rect;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ue3;->A05:LX/0bRm;

    new-instance v0, LX/0bbH;

    invoke-direct {v0, p5}, LX/0bbH;-><init>(LX/0YBM;)V

    iput-object v0, p0, LX/0Ue3;->A07:LX/0bbH;

    invoke-static {p2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0jCO;

    invoke-direct {v0, v1, p7, v2, v3}, LX/0jCO;-><init>(LX/02ob;LX/07ot;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, p0, LX/0Ue3;->A0H:LX/0jCO;

    new-instance v1, LX/0mf7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mf7;->A03:LX/0jCO;

    iput-object p1, v1, LX/0mf7;->A00:LX/06ep;

    iput-object p2, v1, LX/0mf7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0mf7;->A02:LX/0Uiu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ue3;->A0A:LX/0mf7;

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, p2}, LX/0MiM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v3

    new-instance v0, LX/0bMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0WNE;

    invoke-direct {v1, v3, v0}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    iput-object p2, v1, LX/0WNE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0WNE;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ue3;->A03:LX/0Ouk;

    const/16 v1, 0x20

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, p2, p6}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Q3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q3m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Q3m;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ue3;->A09:LX/0Q3m;

    new-instance v1, LX/0L3Z;

    invoke-direct {v1, p2}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v1, LX/0L3Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0L3Z;->A02:LX/0Uiu;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {p6, v0, p2}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0L3Z;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ue3;->A06:LX/0L3Z;

    const/4 v1, 0x1

    new-instance v0, LX/0zcn;

    invoke-direct {v0, p0, v1}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ue3;->A0C:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0ojV;

    invoke-direct {v0, p0, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ue3;->A0B:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    iput-object v0, p0, LX/0Ue3;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Ue3;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVd;

    invoke-virtual {v0}, LX/0mVd;->A05()V

    :cond_0
    iget-object v1, p0, LX/0Ue3;->A09:LX/0Q3m;

    iget-object v0, v1, LX/0Q3m;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Q3m;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVd;

    invoke-virtual {v0}, LX/0mVd;->A05()V

    :cond_1
    return-void
.end method
