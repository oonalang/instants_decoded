.class public abstract LX/0Xry;
.super LX/0Xob;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0hez;

.field public A02:LX/0jMA;

.field public A03:Z

.field public final A04:LX/0brA;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0, p1}, LX/0pi0;-><init>(Ljava/lang/String;)V

    iput p2, p0, LX/0Xob;->A01:I

    iput p3, p0, LX/0Xob;->A00:I

    new-instance v0, LX/0brA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p4, v0, LX/0brA;->A00:I

    iput-object v0, p0, LX/0Xry;->A04:LX/0brA;

    new-instance v0, LX/0ph8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pi0;->A05:LX/18Zl;

    return-void
.end method


# virtual methods
.method public final B1n()LX/1ACO;
    .locals 1

    iget-boolean v0, p0, LX/0Xry;->A03:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Xot;

    invoke-direct {v0, p0}, LX/0Xot;-><init>(LX/0Xry;)V

    :goto_0
    invoke-virtual {v0, p0}, LX/0pi1;->A01(LX/15ya;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Xov;

    invoke-direct {v0, p0}, LX/0Xov;-><init>(LX/0Xry;)V

    goto :goto_0
.end method

.method public E3c(LX/0imZ;)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Xob;->A06:LX/0imZ;

    if-nez v2, :cond_7

    invoke-super {v0, v1}, LX/0Xob;->E3c(LX/0imZ;)V

    iget-object v2, v1, LX/0imZ;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    iput v2, v0, LX/0Xry;->A00:F

    iget-object v2, v0, LX/0pi0;->A04:LX/0lUm;

    if-eqz v2, :cond_7

    const-string v13, "aVelocity"

    iget-object v3, v2, LX/0lUm;->A01:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, LX/0Xry;->A03:Z

    iget-object v4, v0, LX/0pi0;->A04:LX/0lUm;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_5

    const/16 v3, 0x1c

    new-instance v5, LX/0jMA;

    invoke-direct {v5, v4, v3}, LX/0jMA;-><init>(LX/0lUm;I)V

    const-string v8, "aPosition"

    const/4 v6, 0x2

    const/16 v7, 0x1406

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    const/16 v15, 0x8

    move-object v10, v5

    move v11, v6

    move v12, v7

    move v14, v9

    invoke-virtual/range {v10 .. v15}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    const/16 v10, 0x10

    const-string v8, "aTime"

    const/4 v6, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    const/16 v10, 0x14

    const-string v8, "aSize"

    invoke-virtual/range {v5 .. v10}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    const/4 v14, 0x1

    const/16 v15, 0x18

    :goto_0
    const-string v13, "aColor"

    const/4 v11, 0x4

    const/16 v12, 0x1401

    move-object v10, v5

    invoke-virtual/range {v10 .. v15}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    iput-object v5, v0, LX/0Xry;->A02:LX/0jMA;

    iget-object v4, v0, LX/0Xry;->A04:LX/0brA;

    if-eqz v4, :cond_7

    new-instance v0, LX/0go2;

    invoke-direct {v0, v2}, LX/0go2;-><init>(LX/0lUm;)V

    iput-object v0, v4, LX/0brA;->A03:LX/0go2;

    iget-object v0, v4, LX/0brA;->A02:LX/0um0;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    instance-of v0, v2, LX/0um0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0um0;

    iput-object v2, v4, LX/0brA;->A02:LX/0um0;

    :cond_0
    iget-object v0, v1, LX/0imZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v3, v4, LX/0brA;->A00:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SNA;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0FPf;

    if-eqz v0, :cond_2

    iput-boolean v6, v4, LX/0brA;->A04:Z

    const/4 v1, 0x2

    new-instance v0, LX/0orr;

    invoke-direct {v0, v1, v2, v4}, LX/0orr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0FPf;

    invoke-virtual {v2, v0}, LX/0FPf;->A01(LX/0ehk;)V

    return-void

    :cond_1
    if-eqz v4, :cond_6

    const/16 v3, 0x14

    new-instance v5, LX/0jMA;

    invoke-direct {v5, v4, v3}, LX/0jMA;-><init>(LX/0lUm;I)V

    const-string v8, "aPosition"

    const/4 v6, 0x2

    const/16 v7, 0x1406

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    const/16 v10, 0x8

    const-string v8, "aTime"

    const/4 v6, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    const/16 v10, 0xc

    const-string v8, "aSize"

    invoke-virtual/range {v5 .. v10}, LX/0jMA;->A02(IILjava/lang/String;ZI)V

    const/4 v14, 0x1

    const/16 v15, 0x10

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_7

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iget-object v0, v1, LX/0imZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    new-array v2, v6, [I

    invoke-static {v6, v2, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v2, v9

    if-eqz v1, :cond_3

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, LX/0BW6;->A0z()V

    invoke-static {v0, v9, v3, v9}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :cond_3
    aget v2, v2, v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iput v2, v4, LX/0brA;->A01:I

    iget-object v0, v4, LX/0brA;->A03:LX/0go2;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0go2;->A00:LX/0lUm;

    const-string v0, "sBrush"

    invoke-virtual {v1, v0, v2}, LX/0lUm;->A02(Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "An error occurred while initializing brush. Cannot perform this action without initializing"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "An error occurred while initializing brush. Cannot perform this action without initializing"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final isValid()Z
    .locals 2

    invoke-super {p0}, LX/0pi0;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xry;->A04:LX/0brA;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0brA;->A01:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0brA;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
