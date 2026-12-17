.class public final LX/0jf1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;LX/06p8;LX/0EaP;Ljava/lang/String;Ljava/util/Set;LX/07nn;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jf1;->$t:I

    iput-object p2, p0, LX/0jf1;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0jf1;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0jf1;->A02:I

    iput-object p3, p0, LX/0jf1;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0jf1;->A07:Ljava/lang/String;

    iput p8, p0, LX/0jf1;->A01:I

    iput-object p1, p0, LX/0jf1;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/06nA;Ljava/lang/String;Ljava/lang/Throwable;LX/07nn;III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jf1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0jf1;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0jf1;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0jf1;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p7, p0, LX/0jf1;->A01:I

    .line 268435466
    .line 268435467
    iput p8, p0, LX/0jf1;->A00:I

    .line 268435468
    .line 268435469
    iput p9, p0, LX/0jf1;->A02:I

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0jf1;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0jf1;->A06:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0jf1;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jf1;->A05:Ljava/lang/Object;

    check-cast v2, LX/06p8;

    iget-object v5, p0, LX/0jf1;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget v7, p0, LX/0jf1;->A02:I

    iget-object v3, p0, LX/0jf1;->A06:Ljava/lang/Object;

    check-cast v3, LX/0EaP;

    iget-object v4, p0, LX/0jf1;->A07:Ljava/lang/String;

    iget v8, p0, LX/0jf1;->A01:I

    iget-object v1, p0, LX/0jf1;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface;

    new-instance v0, LX/0jf1;

    invoke-direct/range {v0 .. v8}, LX/0jf1;-><init>(Landroid/content/DialogInterface;LX/06p8;LX/0EaP;Ljava/lang/String;Ljava/util/Set;LX/07nn;II)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0jf1;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v4, p0, LX/0jf1;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0jf1;->A05:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    iget v7, p0, LX/0jf1;->A01:I

    iget v8, p0, LX/0jf1;->A00:I

    iget v9, p0, LX/0jf1;->A02:I

    iget-object v1, p0, LX/0jf1;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$Config;

    iget-object v2, p0, LX/0jf1;->A06:Ljava/lang/Object;

    check-cast v2, LX/0dCi;

    new-instance v0, LX/0jf1;

    invoke-direct/range {v0 .. v9}, LX/0jf1;-><init>(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/06nA;Ljava/lang/String;Ljava/lang/Throwable;LX/07nn;III)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jf1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0jf1;->$t:I

    if-eqz v0, :cond_2

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jf1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jf1;->A05:Ljava/lang/Object;

    check-cast v0, LX/06p8;

    iget-object v0, v0, LX/06p8;->A09:LX/07qh;

    iget-object v7, p0, LX/0jf1;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget v9, p0, LX/0jf1;->A02:I

    iget-object v5, p0, LX/0jf1;->A06:Ljava/lang/Object;

    check-cast v5, LX/0EaP;

    iget-object v6, p0, LX/0jf1;->A07:Ljava/lang/String;

    iget v10, p0, LX/0jf1;->A01:I

    iget-object v4, p0, LX/0jf1;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/DialogInterface;

    const/4 v8, 0x0

    new-instance v3, LX/0Lfh;

    invoke-direct/range {v3 .. v10}, LX/0Lfh;-><init>(Landroid/content/DialogInterface;LX/0EaP;Ljava/lang/String;Ljava/util/Set;LX/07nn;II)V

    iput v1, p0, LX/0jf1;->A00:I

    invoke-static {p0, v3, v0}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0jf1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0jf1;->A05:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    iget v7, p0, LX/0jf1;->A01:I

    iget v5, p0, LX/0jf1;->A00:I

    iget v6, p0, LX/0jf1;->A02:I

    iget-object v3, p0, LX/0jf1;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0jf1;->A06:Ljava/lang/Object;

    check-cast v2, LX/0dCi;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderbuffer_thumbnail_failure reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frameMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bitmapConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x63

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, LX/06nA;->A0r:LX/05jc;

    iget v0, v3, LX/05jc;->A08:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/05jc;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/05jc;->A07:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/05jc;->A04:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Wlb;->A01:LX/0Wlb;

    invoke-virtual {v0, v4, v1}, LX/0Wlb;->A01(LX/06nA;Ljava/lang/StringBuilder;)V

    const-string v0, " skipDiskCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0dCi;->A08(LX/0dCi;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " seekSkip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0dCi;->A0B(LX/0dCi;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " swapchain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0dCi;->A0A(LX/0dCi;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " decoderReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0dCi;->A07(LX/0dCi;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jf1;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "RenderBufferTimelineFrameExtractor"

    if-eqz v1, :cond_3

    invoke-static {v0, v2, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {v0, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
