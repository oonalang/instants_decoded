.class public final LX/0pLG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11wk;


# instance fields
.field public final synthetic A00:LX/0o1g;


# direct methods
.method public constructor <init>(LX/0o1g;)V
    .locals 0

    iput-object p1, p0, LX/0pLG;->A00:LX/0o1g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsH(LX/0VNe;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v8, p0, LX/0pLG;->A00:LX/0o1g;

    iget-object v1, v8, LX/0o1g;->A08:LX/0TZ1;

    iget-object v7, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3972112c

    invoke-static {v7, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    iget-object v6, v1, LX/0TZ1;->A02:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0XZi;

    const v0, -0x2437d00e

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ALW;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    iget-object v1, v5, LX/0XZi;->A0E:Ljava/util/List;

    sget-object v0, LX/0pLZ;->A00:LX/0pLZ;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x65ff24a3

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x767b1798

    invoke-interface {v10, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pLM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pLM;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0pLM;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pLM;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0pLM;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v11, v4, v6}, LX/0XZi;->A00(LX/0XZi;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0o1g;->A03:LX/12yK;

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "followup_question"

    invoke-interface {v2, v1, v0}, LX/12yK;->EHi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EsI(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0pLG;->A00:LX/0o1g;

    iget-object v0, v1, LX/0o1g;->A05:LX/0VNC;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0o1g;->A09:LX/0dhB;

    const-string v0, "followup_question"

    new-instance v1, LX/0WJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WJX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WJX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, LX/0dhB;->A00(Landroid/view/View;LX/0WJX;)V

    :cond_0
    return-void
.end method

.method public final EsJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0pLG;->A00:LX/0o1g;

    iget-object v0, v1, LX/0o1g;->A08:LX/0TZ1;

    invoke-virtual {v0}, LX/0TZ1;->A0j()V

    iget-object v0, v1, LX/0o1g;->A03:LX/12yK;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, LX/12yK;->EJC(Ljava/lang/String;)V

    return-void
.end method
