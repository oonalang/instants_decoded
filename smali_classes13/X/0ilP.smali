.class public final LX/0ilP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0Gj6;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0Gj6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput-object p4, p0, LX/0ilP;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0ilP;->A07:Ljava/lang/String;

    iput-boolean p14, p0, LX/0ilP;->A0D:Z

    iput-object p8, p0, LX/0ilP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ilP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ilP;->A03:LX/0R3s;

    iput-object p3, p0, LX/0ilP;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ilP;->A04:LX/0Gj6;

    iput-object p6, p0, LX/0ilP;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0ilP;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0ilP;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ilP;->A0E:Z

    iput p11, p0, LX/0ilP;->A00:I

    iput p12, p0, LX/0ilP;->A01:I

    iput p13, p0, LX/0ilP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0ilP;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0ilP;->A07:Ljava/lang/String;

    iget-boolean v2, v0, LX/0ilP;->A0D:Z

    iget-object v12, v0, LX/0ilP;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0ilP;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0ilP;->A03:LX/0R3s;

    iget-object v7, v0, LX/0ilP;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/0ilP;->A04:LX/0Gj6;

    iget-object v10, v0, LX/0ilP;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0ilP;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0ilP;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0ilP;->A0E:Z

    iget v3, v0, LX/0ilP;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0ilP;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0ilP;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0RYQ;->A00(LX/14az;LX/0R3s;LX/0Gj6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
