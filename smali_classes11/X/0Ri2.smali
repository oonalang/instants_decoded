.class public final LX/0Ri2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ri2;->$t:I

    iput-object p1, p0, LX/0Ri2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7h(JILandroid/graphics/Bitmap;)V
    .locals 13

    iget v1, p0, LX/0Ri2;->$t:I

    move-object/from16 v3, p4

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ri2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ba5;

    move/from16 v1, p3

    invoke-interface {v0, p1, p2, v1, v3}, LX/0ba5;->F7h(JILandroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ri2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJL;

    iget-object v1, v0, LX/0NJL;->A00:LX/0Un1;

    iget-boolean v5, v1, LX/0Un1;->A04:Z

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/0Un1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DcF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const/16 v0, 0x46

    invoke-static {v3, v4, v0}, LX/0DiX;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00:Ljava/io/File;

    :goto_0
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0Un1;->A03:LX/07yb;

    new-instance v1, LX/0BUZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0BUZ;->A00:J

    iput-object v4, v1, LX/0BUZ;->A02:Ljava/io/File;

    iput-object v0, v1, LX/0BUZ;->A01:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :cond_4
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Ri2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NUo;

    if-eqz v5, :cond_0

    iget-object v9, v5, LX/0NUo;->A01:LX/04M3;

    invoke-static {p1, p2}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v7, v5, LX/0NUo;->A00:LX/0B1i;

    iget-object v0, v7, LX/0B1i;->A02:LX/0B7z;

    invoke-virtual {v0, v9, v10}, LX/0B7z;->A00(LX/04M3;I)Ljava/io/File;

    move-result-object v8

    iget-object v2, v5, LX/0NUo;->A02:LX/0CKm;

    const/4 v1, 0x7

    new-instance v0, LX/0tbA;

    invoke-direct {v0, v2, v1}, LX/0tbA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0CKm;->A00(LX/0CKm;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v12, v5, LX/0NUo;->A03:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-instance v5, LX/0bhy;

    invoke-direct/range {v5 .. v12}, LX/0bhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v4, v7, LX/0B1i;->A09:LX/07to;

    iget-object v3, v7, LX/0B1i;->A08:LX/0fhm;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0LFz;

    invoke-direct {v0, v5, v2, v1}, LX/0LFz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :goto_1
    return-void

    :goto_2
    return-void
.end method

.method public final F7i(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0Ri2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ri2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0ixl;

    invoke-virtual {v0, p1}, LX/0ixl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Ri2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NUo;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0NUo;->A02:LX/0CKm;

    const/4 v1, 0x6

    new-instance v0, LX/0tbA;

    invoke-direct {v0, v2, v1}, LX/0tbA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0CKm;->A00(LX/0CKm;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/0NUo;->A01:LX/04M3;

    const-string v0, "Failed to extract frame for "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ri2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ba5;

    invoke-interface {v0, p1}, LX/0ba5;->F7i(Ljava/lang/Exception;)V

    return-void
.end method
