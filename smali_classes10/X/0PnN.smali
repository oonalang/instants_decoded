.class public final LX/0PnN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:LX/07Ti;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0PnN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0PnN;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0PnN;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PnN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0PnN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p13, p0, LX/0PnN;->A0D:Z

    iput-boolean p14, p0, LX/0PnN;->A0E:Z

    iput-object p5, p0, LX/0PnN;->A06:LX/07Ti;

    iput-object p8, p0, LX/0PnN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PnN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PnN;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnN;->A0C:Z

    iput-object p1, p0, LX/0PnN;->A02:LX/0R3s;

    iput p11, p0, LX/0PnN;->A00:I

    iput p12, p0, LX/0PnN;->A01:I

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

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0PnN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v3, LX/0PnN;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0PnN;->A08:Ljava/lang/String;

    iget-object v8, v3, LX/0PnN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0PnN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v3, LX/0PnN;->A0D:Z

    iget-boolean v1, v3, LX/0PnN;->A0E:Z

    iget-object v10, v3, LX/0PnN;->A06:LX/07Ti;

    iget-object v13, v3, LX/0PnN;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0PnN;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, LX/0PnN;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0PnN;->A0C:Z

    iget-object v6, v3, LX/0PnN;->A02:LX/0R3s;

    iget v4, v3, LX/0PnN;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v3, v3, LX/0PnN;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v17

    move/from16 v20, v0

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v5 .. v20}, LX/0LFk;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
