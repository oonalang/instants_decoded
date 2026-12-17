.class public final LX/0KFD;
.super LX/0azl;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0RHl;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0nnA;LX/0nof;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v2, p1

    move-object/from16 v7, p5

    invoke-static {p1, v7, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f130dea

    sget-object v4, LX/0L5x;->A03:LX/0L5x;

    const v9, 0x7f080bc3

    new-instance v5, LX/0awm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0awm;->A01:LX/0nof;

    move-object v3, p2

    iput-object p2, v5, LX/0awm;->A00:LX/0KUP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x240

    const/4 v6, 0x0

    const/4 v10, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/0KFD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/0KFD;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0KFD;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RHl;

    invoke-direct {v0, p1}, LX/0RHl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0KFD;->A01:LX/0RHl;

    return-void
.end method

.method public static final A00(LX/0KFD;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0KFD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f4

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KFD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e00182f36L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/0KFD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e00212f3cL

    goto :goto_0

    :cond_1
    return v4
.end method
