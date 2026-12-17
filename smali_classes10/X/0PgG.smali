.class public final LX/0PgG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V
    .locals 1

    iput p10, p0, LX/0PgG;->$t:I

    iput-object p2, p0, LX/0PgG;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0PgG;->A01:F

    iput-object p3, p0, LX/0PgG;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PgG;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgG;->A08:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PgG;->A09:Z

    iput-object p1, p0, LX/0PgG;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PgG;->A0A:Z

    iput p7, p0, LX/0PgG;->A00:F

    iput p8, p0, LX/0PgG;->A02:I

    iput p9, p0, LX/0PgG;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PgG;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PgG;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, p0, LX/0PgG;->A01:F

    iget-object v4, p0, LX/0PgG;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PgG;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgG;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0PgG;->A09:Z

    iget-object v2, p0, LX/0PgG;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PgG;->A0A:Z

    iget v8, p0, LX/0PgG;->A00:F

    iget v0, p0, LX/0PgG;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgG;->A03:I

    invoke-static/range {v1 .. v12}, LX/0MQq;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0PgG;->A08:Ljava/lang/Object;

    check-cast v3, LX/0GNG;

    iget-object v4, p0, LX/0PgG;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v7, p0, LX/0PgG;->A00:F

    iget-object v2, p0, LX/0PgG;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v8, p0, LX/0PgG;->A01:F

    iget-object v5, p0, LX/0PgG;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, LX/0PgG;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0PgG;->A0A:Z

    iget-boolean v12, p0, LX/0PgG;->A09:Z

    iget v0, p0, LX/0PgG;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgG;->A03:I

    invoke-static/range {v1 .. v12}, LX/0XJp;->A02(LX/14az;LX/0R3s;LX/0GNG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;FFIIZZ)V

    goto :goto_0
.end method
