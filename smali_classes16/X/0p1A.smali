.class public final LX/0p1A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/0p1A;->$t:I

    iput-object p1, p0, LX/0p1A;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0p1A;->A03:Z

    iput-object p2, p0, LX/0p1A;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0p1A;->A04:Z

    iput-boolean p6, p0, LX/0p1A;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0p1A;->$t:I

    if-eqz v0, :cond_1

    check-cast v4, LX/0DC8;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0p1A;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mjh;

    sget-object v0, LX/0DC8;->A05:LX/0DC8;

    iget-boolean v2, p0, LX/0p1A;->A02:Z

    iget-boolean v1, p0, LX/0p1A;->A04:Z

    iget-boolean v0, p0, LX/0p1A;->A03:Z

    invoke-static {v2, v1, v0}, LX/0FVL;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0DC8;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0mjh;->EIv(ILjava/lang/String;)V

    iget-object v3, p0, LX/0p1A;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GP;

    iget-object v2, v3, LX/05GP;->A0L:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0BGE;

    const/16 v14, 0xffe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v4 .. v14}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/05GP;->A0k(LX/0DC8;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, LX/0NId;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p1A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eee;

    iget-object v7, v0, LX/0Eee;->A02:LX/0Nar;

    iget-object v8, v0, LX/0Eee;->A03:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, LX/0Eee;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-boolean v10, p0, LX/0p1A;->A03:Z

    iget-object v9, p0, LX/0p1A;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0p1A;->A04:Z

    iget-boolean v13, v0, LX/0Eee;->A07:Z

    const/4 v11, 0x1

    new-instance v5, LX/0Evf;

    invoke-direct/range {v5 .. v13}, LX/0Evf;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v4, v5}, LX/0NId;->A06(LX/0aEs;)V

    if-nez v12, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v7, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0V:LX/01dE;

    invoke-static {v1, v0, v11}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    const v2, 0x7f130029

    if-eqz v0, :cond_3

    const v2, 0x7f13002a

    :cond_3
    sget-object v1, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v0, LX/0Eqt;

    invoke-direct {v0, v7, v1, v2}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_4
    iget-boolean v0, p0, LX/0p1A;->A02:Z

    if-eqz v0, :cond_5

    const v2, 0x7f130010

    sget-object v1, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v0, LX/0Eqt;

    invoke-direct {v0, v7, v1, v2}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_5
    new-instance v0, LX/0Epf;

    invoke-direct {v0, v7}, LX/0Epf;-><init>(LX/0Nar;)V

    invoke-virtual {v4, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_0
.end method
