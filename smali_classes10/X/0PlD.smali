.class public final LX/0PlD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0NFC;

.field public final synthetic A04:LX/0ITP;

.field public final synthetic A05:LX/0G0O;

.field public final synthetic A06:LX/0C5v;

.field public final synthetic A07:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/10AB;


# direct methods
.method public constructor <init>(LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 1

    iput-object p6, p0, LX/0PlD;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/0PlD;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0PlD;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0PlD;->A03:LX/0NFC;

    iput-object p4, p0, LX/0PlD;->A06:LX/0C5v;

    iput-object p3, p0, LX/0PlD;->A05:LX/0G0O;

    iput-object p5, p0, LX/0PlD;->A07:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p11, p0, LX/0PlD;->A0D:LX/10AB;

    iput-object p9, p0, LX/0PlD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PlD;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PlD;->A04:LX/0ITP;

    iput p12, p0, LX/0PlD;->A00:I

    iput p13, p0, LX/0PlD;->A01:I

    iput p14, p0, LX/0PlD;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0PlD;->A08:Ljava/lang/Integer;

    iget-object v9, v1, LX/0PlD;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0PlD;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/0PlD;->A03:LX/0NFC;

    iget-object v6, v1, LX/0PlD;->A06:LX/0C5v;

    iget-object v5, v1, LX/0PlD;->A05:LX/0G0O;

    iget-object v7, v1, LX/0PlD;->A07:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v13, v1, LX/0PlD;->A0D:LX/10AB;

    iget-object v11, v1, LX/0PlD;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0PlD;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0PlD;->A04:LX/0ITP;

    iget v0, v1, LX/0PlD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v1, LX/0PlD;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v1, LX/0PlD;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0LXJ;->A02(LX/14az;LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
