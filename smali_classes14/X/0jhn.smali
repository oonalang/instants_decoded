.class public final LX/0jhn;
.super LX/0EG6;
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

    iput p3, p0, LX/0jhn;->$t:I

    iput-object p1, p0, LX/0jhn;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0jhn;->A03:Z

    iput-object p2, p0, LX/0jhn;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jhn;->A04:Z

    iput-boolean p6, p0, LX/0jhn;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0jhn;->$t:I

    if-eqz v0, :cond_1

    check-cast v4, LX/05OS;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jhn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lox;

    sget-object v0, LX/05OS;->A04:LX/05OS;

    iget-boolean v2, p0, LX/0jhn;->A02:Z

    iget-boolean v1, p0, LX/0jhn;->A04:Z

    iget-boolean v0, p0, LX/0jhn;->A03:Z

    invoke-static {v2, v1, v0}, LX/06v3;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/05OS;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0lox;->EYI(ILjava/lang/String;)V

    iget-object v3, p0, LX/0jhn;->A01:Ljava/lang/Object;

    check-cast v3, LX/01MW;

    iget-object v2, v3, LX/01MW;->A0J:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/03UX;

    const/16 v14, 0xffe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v4 .. v14}, LX/03UX;->A00(LX/05OS;LX/0rGK;LX/02RY;LX/03UX;LX/03UL;LX/0ITZ;LX/03PT;LX/03SV;LX/03UO;LX/03Lp;I)LX/03UX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/01MW;->A0i(LX/05OS;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, LX/0NAs;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jhn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BFP;

    iget-object v7, v0, LX/0BFP;->A02:LX/0NbX;

    iget-object v8, v0, LX/0BFP;->A03:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, LX/0BFP;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-boolean v10, p0, LX/0jhn;->A03:Z

    iget-object v9, p0, LX/0jhn;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0jhn;->A04:Z

    iget-boolean v13, v0, LX/0BFP;->A07:Z

    const/4 v11, 0x1

    new-instance v5, LX/0BSz;

    invoke-direct/range {v5 .. v13}, LX/0BSz;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0NbX;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v4, v5}, LX/0NAs;->A04(LX/0WCB;)V

    if-nez v12, :cond_4

    invoke-static {v4}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MmS;->A00()V

    invoke-static {}, LX/0MmS;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v7, LX/0NbX;->A0C:LX/0MxE;

    check-cast v1, LX/067u;

    sget-object v0, LX/0KKn;->A0V:LX/01dI;

    invoke-static {v1, v0, v11}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v0

    const v2, 0x7f130029

    if-eqz v0, :cond_3

    const v2, 0x7f13002a

    :cond_3
    sget-object v1, LX/0L3a;->A08:LX/0L3a;

    new-instance v0, LX/0BLj;

    invoke-direct {v0, v7, v1, v2}, LX/0BLj;-><init>(LX/0NbX;LX/0L3a;I)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_4
    iget-boolean v0, p0, LX/0jhn;->A02:Z

    if-eqz v0, :cond_5

    const v2, 0x7f130010

    sget-object v1, LX/0L3a;->A08:LX/0L3a;

    new-instance v0, LX/0BLj;

    invoke-direct {v0, v7, v1, v2}, LX/0BLj;-><init>(LX/0NbX;LX/0L3a;I)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_5
    new-instance v0, LX/0BKQ;

    invoke-direct {v0, v7}, LX/0BKQ;-><init>(LX/0NbX;)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto :goto_0
.end method
