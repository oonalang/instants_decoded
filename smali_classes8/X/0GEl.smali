.class public final LX/0GEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GEl;->$t:I

    iput-object p1, p0, LX/0GEl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ese(JILandroid/graphics/Bitmap;)V
    .locals 13

    iget v1, p0, LX/0GEl;->$t:I

    move-object/from16 v3, p4

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GEl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaQ;

    move/from16 v1, p3

    invoke-interface {v0, p1, p2, v1, v3}, LX/0NaQ;->Ese(JILandroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GEl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cg4;

    iget-object v1, v0, LX/0Cg4;->A00:LX/0JkU;

    iget-boolean v5, v1, LX/0JkU;->A04:Z

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/0JkU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    const/16 v0, 0x46

    invoke-static {v3, v4, v0}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00:Ljava/io/File;

    :goto_0
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0JkU;->A03:LX/07qg;

    new-instance v1, LX/05J1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/05J1;->A00:J

    iput-object v4, v1, LX/05J1;->A02:Ljava/io/File;

    iput-object v0, v1, LX/05J1;->A01:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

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

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0GEl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cri;

    if-eqz v5, :cond_0

    iget-object v9, v5, LX/0Cri;->A01:LX/04EM;

    invoke-static {p1, p2}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v10, v0

    iget-object v7, v5, LX/0Cri;->A00:LX/0BNi;

    iget-object v0, v7, LX/0BNi;->A02:LX/0BWk;

    invoke-virtual {v0, v9, v10}, LX/0BWk;->A00(LX/04EM;I)Ljava/io/File;

    move-result-object v8

    iget-object v2, v5, LX/0Cri;->A02:LX/0VwP;

    const/16 v1, 0xa

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v2, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v12, v5, LX/0Cri;->A03:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-instance v5, LX/0jun;

    invoke-direct/range {v5 .. v12}, LX/0jun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v4, v7, LX/0BNi;->A09:LX/07mo;

    iget-object v3, v7, LX/0BNi;->A08:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0Lft;

    invoke-direct {v0, v5, v2, v1}, LX/0Lft;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :goto_1
    return-void

    :goto_2
    return-void
.end method

.method public final Esf(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0GEl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GEl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osI;

    invoke-virtual {v0, p1}, LX/0osI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0GEl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cri;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Cri;->A02:LX/0VwP;

    const/16 v1, 0x9

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v2, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/0Cri;->A01:LX/04EM;

    const-string v0, "Failed to extract frame for "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GEl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaQ;

    invoke-interface {v0, p1}, LX/0NaQ;->Esf(Ljava/lang/Exception;)V

    return-void
.end method
