.class public final LX/0PbG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Q31;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Lcom/meta/hatch/model/HatchWidget;

.field public final synthetic A06:Lcom/meta/hatch/model/ImageOptionsWidgetData;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0Q31;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 1

    iput-object p3, p0, LX/0PbG;->A05:Lcom/meta/hatch/model/HatchWidget;

    iput-object p4, p0, LX/0PbG;->A06:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iput-object p5, p0, LX/0PbG;->A07:Ljava/lang/String;

    iput-wide p11, p0, LX/0PbG;->A02:J

    iput-object p1, p0, LX/0PbG;->A03:LX/0Q31;

    iput-object p2, p0, LX/0PbG;->A04:LX/0R3s;

    iput-object p8, p0, LX/0PbG;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0PbG;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PbG;->A09:LX/10AB;

    iput p9, p0, LX/0PbG;->A00:I

    iput p10, p0, LX/0PbG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PbG;->A05:Lcom/meta/hatch/model/HatchWidget;

    iget-object v5, p0, LX/0PbG;->A06:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v6, p0, LX/0PbG;->A07:Ljava/lang/String;

    iget-wide v12, p0, LX/0PbG;->A02:J

    iget-object v1, p0, LX/0PbG;->A03:LX/0Q31;

    iget-object v3, p0, LX/0PbG;->A04:LX/0R3s;

    iget-object v9, p0, LX/0PbG;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0PbG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PbG;->A09:LX/10AB;

    iget v0, p0, LX/0PbG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PbG;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MMM;->A00(LX/0Q31;LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
