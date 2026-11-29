.class public final LX/0wf0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput p8, p0, LX/0wf0;->$t:I

    iput-object p3, p0, LX/0wf0;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0wf0;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0wf0;->A00:I

    iput p6, p0, LX/0wf0;->A01:I

    iput-object p1, p0, LX/0wf0;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0wf0;->A05:Ljava/lang/String;

    iput p7, p0, LX/0wf0;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0wf0;->$t:I

    if-eqz v0, :cond_3

    check-cast v1, LX/04QH;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0wf0;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0wf0;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0wf0;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, v2, LX/0wf0;->A01:I

    iget v3, v2, LX/0wf0;->A02:I

    iget v10, v2, LX/0wf0;->A00:I

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_1

    const/16 v0, 0x20

    if-eq v3, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v3, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v3, v0, :cond_0

    const/16 v0, 0x239

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ChatStickerDraft"

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, LX/06fe;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/16 v0, 0x393

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/04K4;

    invoke-direct/range {v3 .. v10}, LX/04K4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/013A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v4, LX/0RQR;->A02:LX/0RQR;

    iget-object v5, v1, LX/04QH;->A02:Ljava/lang/Integer;

    iget-boolean v6, v1, LX/04QH;->A05:Z

    iget-boolean v7, v1, LX/04QH;->A04:Z

    iget-boolean v8, v1, LX/04QH;->A03:Z

    invoke-static/range {v3 .. v8}, LX/04QH;->A00(LX/04K4;LX/0RQR;Ljava/lang/Integer;ZZZ)LX/04QH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, LX/013A;->A07:LX/013A;

    goto :goto_0

    :cond_1
    sget-object v5, LX/013A;->A05:LX/013A;

    goto :goto_0

    :cond_2
    sget-object v5, LX/013A;->A09:LX/013A;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v5, v2, LX/0wf0;->A06:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget-object v3, v2, LX/0wf0;->A03:Ljava/lang/Object;

    check-cast v3, [B

    iget v11, v2, LX/0wf0;->A00:I

    iget v9, v2, LX/0wf0;->A01:I

    iget-object v1, v2, LX/0wf0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ol6;

    iget-object v6, v1, LX/0ol6;->A0Q:Ljava/lang/String;

    iget-object v0, v1, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    iget-object v0, v1, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-object v0, v0, LX/0nYk;->A0o:LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v7, v2, LX/0wf0;->A05:Ljava/lang/String;

    iget v12, v2, LX/0wf0;->A02:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v10

    if-eq v10, v9, :cond_6

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0TYM;->A00(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, LX/0wep;

    invoke-direct/range {v4 .. v12}, LX/0wep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    const-string v1, "ERROR_CONTENT_HASH_MISSMATCH_ON_WRITE"

    const v0, 0x30c00f6b

    invoke-static {v1, v0, v4}, LX/0TYM;->A04(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x64

    cmp-long v0, v16, v1

    if-lez v0, :cond_7

    new-instance v12, LX/0wd0;

    move-object v13, v5

    move-object v14, v6

    move v15, v11

    invoke-direct/range {v12 .. v17}, LX/0wd0;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v1, "ERROR_SLOW_DISK_CACHE_WRITE"

    const v0, 0x30c00f6b

    invoke-static {v1, v0, v12}, LX/0TYM;->A04(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
