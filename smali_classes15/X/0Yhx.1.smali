.class public final LX/0Yhx;
.super LX/0Yhz;
.source ""


# static fields
.field public static final A02:LX/0YlT;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlT;

    invoke-direct {v0}, LX/0YlT;-><init>()V

    sput-object v0, LX/0Yhx;->A02:LX/0YlT;

    return-void
.end method

.method public synthetic constructor <init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Yhx;->A02:LX/0YlT;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, LX/0Yhz;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jbP;LX/09gU;LX/07to;)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Yhx;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Yhx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0Yhz;->A0A()V

    invoke-direct {p0}, LX/0Yhx;->A00()V

    invoke-virtual {p0}, LX/0Yhz;->A0B()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v0, p0, LX/0Yhz;->A07:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v5, p0, LX/0Yhz;->A00:LX/12ze;

    iget-object v0, p0, LX/0Yhx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-interface {v5}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a6w;->A09:LX/0a6w;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v0, 0xe

    :goto_0
    new-instance v1, LX/0vaU;

    invoke-direct {v1, p0, v0}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v1, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/12ze;->Dnk()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a6w;->A06:LX/0a6w;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v0, 0xf

    goto :goto_0

    :cond_2
    const/16 v1, 0x12

    new-instance v0, LX/0tjo;

    invoke-direct {v0, p0, v1}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Yhz;->A0C(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-interface {v5, v3, v4}, LX/12ze;->EER(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/12ze;->DSs()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yhx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a6w;->A0B:LX/0a6w;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v0, 0x10

    goto :goto_0
.end method


# virtual methods
.method public final Ekq(LX/06cA;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->Ekq(LX/06cA;)V

    invoke-direct {p0}, LX/0Yhx;->A00()V

    return-void
.end method
