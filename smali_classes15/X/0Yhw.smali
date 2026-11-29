.class public final LX/0Yhw;
.super LX/0Yhz;
.source ""


# static fields
.field public static final A01:LX/0YlS;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlS;

    invoke-direct {v0}, LX/0YlS;-><init>()V

    sput-object v0, LX/0Yhw;->A01:LX/0YlS;

    return-void
.end method

.method public constructor <init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 12

    invoke-static/range {p5 .. p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Yhw;->A01:LX/0YlS;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p8

    invoke-direct/range {v4 .. v11}, LX/0Yhz;-><init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jbP;LX/09gU;LX/07to;)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Yhw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0Yhz;->A0A()V

    iget-object v0, p0, LX/0Yhz;->A07:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v1, p0, LX/0Yhz;->A00:LX/12ze;

    invoke-interface {v1}, LX/12ze;->Dnm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6s;->A08:LX/0a6s;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0xa

    :goto_0
    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    :goto_1
    invoke-virtual {p0}, LX/0Yhz;->A0B()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6s;->A09:LX/0a6s;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0xb

    goto :goto_0

    :cond_1
    const/16 v1, 0x11

    new-instance v0, LX/0tjo;

    invoke-direct {v0, p0, v1}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Yhz;->A0C(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0lmE;->A03:LX/07to;

    const/16 v0, 0x13

    invoke-static {p0, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    goto :goto_1
.end method


# virtual methods
.method public final Ekq(LX/06cA;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->Ekq(LX/06cA;)V

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6s;->A05:LX/0a6s;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    return-void
.end method
