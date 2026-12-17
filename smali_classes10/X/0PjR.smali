.class public final LX/0PjR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p12, p0, LX/0PjR;->$t:I

    iput-object p2, p0, LX/0PjR;->A02:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PjR;->A0B:Z

    iput-object p6, p0, LX/0PjR;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0PjR;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0PjR;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0PjR;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PjR;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PjR;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PjR;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PjR;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0PjR;->A00:I

    iput p11, p0, LX/0PjR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0PjR;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PjR;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PjR;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0PjR;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0PjR;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PjR;->A08:Ljava/lang/String;

    iget-boolean v13, p0, LX/0PjR;->A0B:Z

    iget-object v8, p0, LX/0PjR;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PjR;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PjR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v10, p0, LX/0PjR;->A03:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget v0, p0, LX/0PjR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PjR;->A01:I

    invoke-static/range {v1 .. v13}, LX/0It2;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PjR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-boolean v13, p0, LX/0PjR;->A0B:Z

    iget-object v4, p0, LX/0PjR;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PjR;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0PjR;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0PjR;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0PjR;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PjR;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PjR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v10, p0, LX/0PjR;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PjR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PjR;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MMN;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
