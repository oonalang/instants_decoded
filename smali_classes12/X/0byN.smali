.class public final LX/0byN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p4, p0, LX/0byN;->A0B:Ljava/lang/String;

    iput p12, p0, LX/0byN;->A01:I

    iput p13, p0, LX/0byN;->A00:I

    iput-object p5, p0, LX/0byN;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0byN;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0byN;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0byN;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0byN;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0byN;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0byN;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0byN;->A02:Landroid/graphics/Bitmap;

    iput-object p10, p0, LX/0byN;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0byN;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/0byN;->A0D:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06ea;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0byN;->A0B:Ljava/lang/String;

    const-string v0, "surface"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "null"

    const-string v0, "media_id"

    invoke-interface {p1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0byN;->A01:I

    const-string v0, "bitmap_width"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget v1, p0, LX/0byN;->A00:I

    const-string v0, "bitmap_height"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0byN;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0x769

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0byN;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_width"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0byN;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_height"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0byN;->A09:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {p1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0byN;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "loaded_content_id"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0byN;->A0C:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "url_content_id"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0byN;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "bound_url"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0byN;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0TYM;->A00(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "base64"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0byN;->A07:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "callback_source"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0byN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "cache_key"

    invoke-interface {p1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0byN;->A0D:Z

    const-string v0, "was_recycled"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    return-object p1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method
