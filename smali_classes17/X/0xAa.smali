.class public final LX/0xAa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p7, p0, LX/0xAa;->$t:I

    iput-object p3, p0, LX/0xAa;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0xAa;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0xAa;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0xAa;->A06:Z

    iput-object p1, p0, LX/0xAa;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0xAa;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0xAa;->A07:Z

    iput-object p4, p0, LX/0xAa;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0xAa;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0xAa;->A07:Z

    iget-object v10, v0, LX/0xAa;->A03:Ljava/lang/Object;

    check-cast v10, LX/0nEB;

    iget-object v9, v0, LX/0xAa;->A00:Ljava/lang/Object;

    const/16 v8, 0x11

    new-instance v7, LX/0oqH;

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v0, LX/0xAa;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0xAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cIg;

    iget-object v1, v1, LX/0cIg;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v1, v0, LX/0xAa;->A06:Z

    invoke-static {v10, v3, v2, v1}, LX/0nEB;->A04(LX/0nEB;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/0xAa;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/0nEB;->A02:LX/14Gz;

    iget-object v0, v0, LX/0xAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WGG;

    if-nez v2, :cond_3

    invoke-interface {v1, v0, v3, v7}, LX/14Gz;->FwG(LX/0WGG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {v1, v0, v3, v2, v7}, LX/14Gz;->FwF(LX/0WGG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    check-cast v6, Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v5, LX/04uU;->A00:LX/04uU;

    iget-object v10, v0, LX/0xAa;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0xAa;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/0xAa;->A07:Z

    iget-object v7, v0, LX/0xAa;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    const-string v4, ""

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v5 .. v12}, LX/04uU;->A0C(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v0, LX/0xAa;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x77b89861

    invoke-static {v4, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/4 v5, 0x1

    :goto_2
    iget-boolean v4, v0, LX/0xAa;->A06:Z

    iget-object v0, v0, LX/0xAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YUP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7

    return-object v2

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const v1, 0x7f060136

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x633ac719

    invoke-static {v8, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, " \u00b7 "

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f13505a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v2

    :cond_8
    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0xAa;->A03:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x1

    invoke-static {v11, v14}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, v0, LX/0xAa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ooR;

    if-eqz v4, :cond_9

    iget-object v5, v0, LX/0xAa;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0xAa;->A05:Ljava/lang/String;

    iget-boolean v9, v0, LX/0xAa;->A06:Z

    iget-object v3, v0, LX/0xAa;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v7

    invoke-static {v3}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v8

    invoke-virtual/range {v4 .. v10}, LX/0ooR;->A05(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_9
    iget-boolean v15, v0, LX/0xAa;->A07:Z

    iget-object v13, v0, LX/0xAa;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0xAa;->A01:Ljava/lang/Object;

    new-instance v9, LX/0lBd;

    move-object v10, v4

    invoke-direct/range {v9 .. v15}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v2, LX/0hgx;

    invoke-direct {v2, v9}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
