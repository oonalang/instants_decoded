.class public final LX/0pKi;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pKi;->$t:I

    iput-object p2, p0, LX/0pKi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pKi;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    iget v0, v2, LX/0pKi;->$t:I

    if-eqz v0, :cond_1

    check-cast v5, LX/0pgR;

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v4, LX/0qeo;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pKi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pyk;

    if-eqz v3, :cond_0

    iget-object v6, v2, LX/0pKi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SrD;

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v2, LX/0oNa;

    invoke-direct/range {v2 .. v11}, LX/0oNa;-><init>(LX/0pyk;LX/0qeo;LX/0pgR;LX/0SrD;Ljava/lang/String;Ljava/lang/String;LX/07nn;FI)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, Lcom/instagram/feed/media/Media;

    check-cast v7, LX/0R12;

    check-cast v8, LX/021P;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pKi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNt;

    iget-object v9, v0, LX/0RNt;->A08:LX/0UjA;

    iget-object v4, v2, LX/0pKi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v2, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130be2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f130be1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f080c76

    move-object v10, v5

    move-object v11, v8

    move-object v14, v1

    invoke-interface/range {v9 .. v17}, LX/0UjA;->Dmz(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v4, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoL;

    if-eqz v1, :cond_0

    invoke-static {v7, v0, v1, v3}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    goto :goto_0
.end method
