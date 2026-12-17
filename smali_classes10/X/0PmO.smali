.class public final LX/0PmO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0C1I;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/06af;


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIII)V
    .locals 1

    iput-object p2, p0, LX/0PmO;->A05:LX/0R3s;

    iput-object p11, p0, LX/0PmO;->A0E:LX/06af;

    iput-object p10, p0, LX/0PmO;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0PmO;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PmO;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0PmO;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0PmO;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0PmO;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0PmO;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0PmO;->A06:Ljava/lang/Integer;

    iput p12, p0, LX/0PmO;->A00:F

    iput-object p1, p0, LX/0PmO;->A04:LX/0C1I;

    iput p13, p0, LX/0PmO;->A01:I

    iput p14, p0, LX/0PmO;->A02:I

    move/from16 v0, p15

    iput v0, p0, LX/0PmO;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0PmO;->A05:LX/0R3s;

    iget-object v3, v0, LX/0PmO;->A0E:LX/06af;

    iget-object v15, v0, LX/0PmO;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/16 v22, 0x0

    iget-object v14, v0, LX/0PmO;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PmO;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0PmO;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0PmO;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0PmO;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0PmO;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0PmO;->A06:Ljava/lang/Integer;

    iget v2, v0, LX/0PmO;->A00:F

    iget-object v4, v0, LX/0PmO;->A04:LX/0C1I;

    iget v1, v0, LX/0PmO;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v19

    iget v1, v0, LX/0PmO;->A02:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v20

    iget v0, v0, LX/0PmO;->A03:I

    move-object/from16 v16, v7

    move/from16 v21, v0

    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v22}, LX/0MIn;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
