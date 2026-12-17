.class public final LX/0PgO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V
    .locals 1

    iput p11, p0, LX/0PgO;->$t:I

    iput-object p7, p0, LX/0PgO;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0PgO;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgO;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgO;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0PgO;->A08:Ljava/lang/Object;

    iput-wide p12, p0, LX/0PgO;->A02:J

    iput-object p6, p0, LX/0PgO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgO;->A0A:Ljava/lang/Object;

    iput p9, p0, LX/0PgO;->A00:I

    iput p10, p0, LX/0PgO;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0PgO;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v8, p0, LX/0PgO;->A09:Ljava/lang/Object;

    check-cast v8, LX/0CYf;

    iget-object v5, p0, LX/0PgO;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0PgO;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0PgO;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0PgO;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v9, p0, LX/0PgO;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v12, p0, LX/0PgO;->A02:J

    iget-object v7, p0, LX/0PgO;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Vkk;

    iget-object v4, p0, LX/0PgO;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v0, p0, LX/0PgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgO;->A01:I

    invoke-static/range {v1 .. v13}, LX/0GxZ;->A00(Landroid/graphics/Bitmap;Landroid/util/Size;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vkk;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgO;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0G20;

    iget-object v4, p0, LX/0PgO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C7K;

    iget-object v2, p0, LX/0PgO;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PgO;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgO;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgO;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgO;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PgO;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-wide v12, p0, LX/0PgO;->A02:J

    iget v0, p0, LX/0PgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgO;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MGH;->A02(LX/14az;LX/0R3s;LX/0G20;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgO;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0CJe;

    iget-wide v12, p0, LX/0PgO;->A02:J

    iget-object v5, p0, LX/0PgO;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PgO;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PgO;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PgO;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PgO;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PgO;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PgO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PgO;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PgO;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MRc;->A0P(LX/14az;LX/0R3s;LX/0CJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0
.end method
