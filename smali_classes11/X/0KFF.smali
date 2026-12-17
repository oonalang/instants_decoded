.class public final LX/0KFF;
.super LX/0azl;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0L3x;

.field public final A03:LX/0RHl;

.field public final A04:LX/0NPZ;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/0L3x;LX/0KUP;LX/0nnA;LX/0NPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    const v9, 0x7f08101b

    sget-object v4, LX/0L5x;->A09:LX/0L5x;

    const v10, 0x7f132f71

    sget-object v0, LX/0KUP;->A05:LX/0KUP;

    move-object/from16 v3, p4

    if-ne v3, v0, :cond_0

    new-instance v5, LX/0ayo;

    move-object/from16 v0, p5

    invoke-direct {v5, v3, v4, v0}, LX/0ayo;-><init>(LX/0KUP;LX/0L5x;LX/0nnA;)V

    :goto_0
    check-cast v5, LX/0nlm;

    const/16 v11, 0x240

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v7, p7

    move/from16 v8, p9

    invoke-direct/range {v1 .. v11}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p2, p0, LX/0KFF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/0KFF;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0KFF;->A04:LX/0NPZ;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0KFF;->A07:Z

    iput-object p1, p0, LX/0KFF;->A00:LX/06ep;

    iput-object p3, p0, LX/0KFF;->A02:LX/0L3x;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0KFF;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RHl;

    invoke-direct {v0, p2}, LX/0RHl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0KFF;->A03:LX/0RHl;

    return-void

    :cond_0
    new-instance v5, LX/0axp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A00(LX/0KFF;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0KFF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x3f4

    const/4 v6, 0x1

    if-ne v5, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0azl;->A04:LX/0KUP;

    sget-object v0, LX/0KUP;->A04:LX/0KUP;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0KFF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e001a2f38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    const/16 v0, 0x3f6

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/0KFF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e001c2f39L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0x5a

    if-eq v5, v0, :cond_5

    const/16 v0, 0x3f4

    if-eq v5, v0, :cond_5

    :goto_0
    const/4 v1, 0x0

    :cond_3
    if-nez v4, :cond_4

    if-eqz v1, :cond_1

    :cond_4
    return v6

    :cond_5
    iget-object v1, p0, LX/0azl;->A04:LX/0KUP;

    sget-object v0, LX/0KUP;->A04:LX/0KUP;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0KFF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e00202f3bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_0
.end method
