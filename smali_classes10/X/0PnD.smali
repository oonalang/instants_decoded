.class public final LX/0PnD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/06ia;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PnD;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0PnD;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0PnD;->A03:LX/0R3s;

    iput-object p4, p0, LX/0PnD;->A06:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/0PnD;->A0D:Z

    iput-object p6, p0, LX/0PnD;->A07:Ljava/lang/String;

    iput-boolean p14, p0, LX/0PnD;->A0C:Z

    iput-object p9, p0, LX/0PnD;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PnD;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnD;->A0E:Z

    iput-object p8, p0, LX/0PnD;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PnD;->A04:LX/06ia;

    iput p10, p0, LX/0PnD;->A00:I

    iput p11, p0, LX/0PnD;->A01:I

    iput p12, p0, LX/0PnD;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0PnD;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0PnD;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0PnD;->A03:LX/0R3s;

    iget-object v9, v0, LX/0PnD;->A06:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0PnD;->A0D:Z

    iget-object v11, v0, LX/0PnD;->A07:Ljava/lang/String;

    iget-boolean v2, v0, LX/0PnD;->A0C:Z

    iget-object v14, v0, LX/0PnD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PnD;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PnD;->A0E:Z

    iget-object v13, v0, LX/0PnD;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PnD;->A04:LX/06ia;

    iget v4, v0, LX/0PnD;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v15

    iget v4, v0, LX/0PnD;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PnD;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/0FJv;->A00(LX/14az;LX/0R3s;LX/06ia;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
