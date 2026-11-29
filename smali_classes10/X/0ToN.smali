.class public final LX/0ToN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/0496;

.field public final synthetic A04:LX/0496;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/06ah;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0496;LX/0496;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;II)V
    .locals 1

    iput-object p5, p0, LX/0ToN;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0ToN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0ToN;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0ToN;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0ToN;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0ToN;->A0B:LX/06ah;

    iput-object p2, p0, LX/0ToN;->A04:LX/0496;

    iput-object p3, p0, LX/0ToN;->A03:LX/0496;

    iput-object p9, p0, LX/0ToN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ToN;->A02:LX/0F1p;

    iput p11, p0, LX/0ToN;->A00:I

    iput p12, p0, LX/0ToN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, p0, LX/0ToN;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0ToN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p0, LX/0ToN;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0ToN;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0ToN;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0ToN;->A0B:LX/06ah;

    iget-object v3, p0, LX/0ToN;->A04:LX/0496;

    iget-object v4, p0, LX/0ToN;->A03:LX/0496;

    iget-object v10, p0, LX/0ToN;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ToN;->A02:LX/0F1p;

    iget v0, p0, LX/0ToN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v12

    iget v13, p0, LX/0ToN;->A01:I

    invoke-static/range {v1 .. v13}, LX/0NKl;->A02(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
