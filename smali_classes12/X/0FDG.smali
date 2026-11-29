.class public final LX/0FDG;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AqG;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/07wi;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FDG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0FDG;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FDG;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0FDG;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0JNZ;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0FDG;->$t:I

    iput-object p3, p0, LX/0FDG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FDG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FDG;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p6, p0, LX/0FDG;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0FDG;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0FDG;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0FDG;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0FDG;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v2, p0, LX/0FDG;->$t:I

    move-object v9, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    iget-object v8, p0, LX/0FDG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FDG;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0FDG;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    :goto_0
    new-instance v4, LX/0FDG;

    invoke-direct/range {v4 .. v10}, LX/0FDG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v4

    :cond_0
    iget-object v6, p0, LX/0FDG;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0FDG;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0FDG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDG;->A03:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0FDG;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0FDG;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FDG;->A00:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0FDG;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FDG;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FDG;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDG;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JNZ;

    iget-object v6, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    const/4 v10, 0x3

    goto :goto_1

    :cond_4
    iget-object v8, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JNZ;

    iget-object v6, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    const/4 v10, 0x4

    :goto_1
    new-instance v4, LX/0FDG;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0FDG;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0JNZ;LX/0faJ;I)V

    iput-object p1, v4, LX/0FDG;->A00:Ljava/lang/Object;

    return-object v4

    :cond_5
    iget-object v2, p0, LX/0FDG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07wi;

    iget-object v1, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AqG;

    iget-object v0, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v4, LX/0FDG;

    invoke-direct {v4, v1, v0, v2, p2}, LX/0FDG;-><init>(LX/0AqG;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/07wi;LX/0faJ;)V

    iput-object p1, v4, LX/0FDG;->A01:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0FDG;->$t:I

    check-cast p2, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/0FDG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0FDG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FDG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07wi;

    iget-object v1, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AqG;

    iget-object v0, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v3, LX/0FDG;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0FDG;-><init>(LX/0AqG;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/07wi;LX/0faJ;)V

    iput-object p1, v3, LX/0FDG;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0FDG;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K8Y;

    iget-object v0, v6, LX/0K8Y;->A0w:LX/0gtn;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0FDG;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0FDG;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0FDG;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0wdL;

    invoke-direct/range {v1 .. v6}, LX/0wdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0FDG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lra;

    check-cast v0, LX/0poR;

    iget-object v5, v0, LX/0poR;->A03:LX/0oUb;

    iget-object v0, v5, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0G()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0H()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_3
    iget-object v3, p0, LX/0FDG;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JNZ;

    iget-object v0, v7, LX/0JNZ;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtV;

    iget-object v2, v0, LX/0GtV;->A01:LX/06qG;

    iget-object v5, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/0FDG;

    invoke-direct/range {v4 .. v9}, LX/0FDG;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0JNZ;LX/0faJ;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cop;

    invoke-direct {v0, v1, v2, v4}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0FDG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0din;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0YKn;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    invoke-static {v0}, LX/0JNZ;->A06(LX/0JNZ;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, LX/0Ih3;

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPF;

    check-cast v2, LX/0Ih3;

    iget-object v6, v2, LX/0Ih3;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide v4, v1, LX/0CPF;->A00:J

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v8, v0

    invoke-virtual {v2, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v8, v8}, LX/0CN8;->A00(II)J

    move-result-wide v0

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v0, v3, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJS;

    iget v0, v0, LX/0IJS;->A00:I

    if-gt v1, v0, :cond_0

    invoke-interface {v7, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    iget-object v0, v0, LX/0JNZ;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtV;

    invoke-virtual {v0, v2}, LX/0GtV;->A0h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/0IhD;

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPF;

    check-cast v2, LX/0IhD;

    iget-object v6, v2, LX/0IhD;->A01:Ljava/lang/String;

    iget v8, v2, LX/0IhD;->A00:I

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide v2, v1, LX/0CPF;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_7

    move v1, v0

    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "@"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_8
    instance-of v0, v2, LX/0Ih7;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v2, LX/0Ih7;

    iget-object v2, v2, LX/0Ih7;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x1b46f530

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/03Oq;

    invoke-direct {v2, v0}, LX/03Oq;-><init>(LX/06cp;)V

    const/4 v1, 0x0

    const-string v0, "notes"

    invoke-static {v4, v3, v1, v2, v0}, LX/0LEl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RaU;LX/03Oq;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0FDG;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MYo;->A00:J

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNb;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UCY;

    iget-object v3, v4, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v3}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v2

    :try_start_0
    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0ZIm;->A04(J)V

    invoke-virtual {v3, v2}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0TMz;->A07()V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, v4, LX/0UCY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qyd;

    iget-object v2, p0, LX/0FDG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rIM;

    iget-object v1, p0, LX/0FDG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0FDG;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/0qyd;->FXE(LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0ZHl;

    if-nez v0, :cond_10

    iget-object v9, p0, LX/0FDG;->A01:Ljava/lang/Object;

    check-cast v9, LX/07to;

    sget-object v5, LX/0F1K;->A05:LX/0F1K;

    iget-object v8, p0, LX/0FDG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FDG;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/087t;

    invoke-direct {v2, v1, v8, v7, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-interface {v9}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v6, v4}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v1

    sget-object v3, LX/0Q4f;->A00:LX/0DXY;

    if-eq v1, v3, :cond_d

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-interface {v1, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    :cond_d
    new-instance v0, LX/0cjO;

    invoke-direct {v0, v1, v4, v4}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v0, v0, v2, v5}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    iget-object v1, p0, LX/0FDG;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/087t;

    invoke-direct {v2, v1, v8, v7, v0}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0CHe;->A01(LX/0fhm;LX/0fhm;Z)LX/0fhm;

    move-result-object v1

    if-eq v1, v3, :cond_e

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-interface {v1, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    :cond_e
    new-instance v0, LX/0cjO;

    invoke-direct {v0, v1, v4, v4}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-virtual {v0, v0, v2, v5}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0TMz;->A07()V

    throw v0

    :cond_10
    check-cast p1, LX/0ZHl;

    iget-object v0, p1, LX/0ZHl;->A00:Ljava/lang/Throwable;

    throw v0
.end method
