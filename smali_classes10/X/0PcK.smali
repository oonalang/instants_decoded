.class public final LX/0PcK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p9, p0, LX/0PcK;->$t:I

    iput p6, p0, LX/0PcK;->A02:I

    iput-object p2, p0, LX/0PcK;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PcK;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PcK;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PcK;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PcK;->A09:Z

    iput-object p1, p0, LX/0PcK;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcK;->A08:Z

    iput p7, p0, LX/0PcK;->A00:I

    iput p8, p0, LX/0PcK;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PcK;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PcK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-boolean v10, p0, LX/0PcK;->A09:Z

    iget v7, p0, LX/0PcK;->A02:I

    iget-boolean v11, p0, LX/0PcK;->A08:Z

    iget-object v5, p0, LX/0PcK;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PcK;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PcK;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ich;

    iget v0, p0, LX/0PcK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MEG;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/gallery/model/GalleryItem;LX/0ich;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v7, p0, LX/0PcK;->A02:I

    iget-object v3, p0, LX/0PcK;->A07:Ljava/lang/Object;

    check-cast v3, LX/0D0k;

    iget-object v6, p0, LX/0PcK;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, p0, LX/0PcK;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PcK;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0PcK;->A09:Z

    iget-object v2, p0, LX/0PcK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PcK;->A08:Z

    iget v0, p0, LX/0PcK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MOD;->A02(LX/14az;LX/0R3s;LX/0D0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    goto :goto_0
.end method
