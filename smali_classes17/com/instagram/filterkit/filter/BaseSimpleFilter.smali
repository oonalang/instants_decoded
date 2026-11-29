.class public abstract Lcom/instagram/filterkit/filter/BaseSimpleFilter;
.super Lcom/instagram/filterkit/filter/BaseFilter;
.source ""


# static fields
.field public static final A03:LX/0bP3;


# instance fields
.field public A00:LX/0hkx;

.field public A01:LX/0ilx;

.field public A02:LX/0lUm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0lsX;->A00()LX/0bP3;

    move-result-object v0

    sput-object v0, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A03:LX/0bP3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hkx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A00:LX/0hkx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AZH(LX/0BQm;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A02:LX/0lUm;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0lUm;->A00:I

    sget-object v0, LX/0QIY;->A00:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A02:LX/0lUm;

    :cond_0
    return-void
.end method

.method public final G95(LX/0BQm;LX/0MaZ;LX/1ABO;)V
    .locals 18

    const/4 v14, 0x1

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0BQm;->A04:Ljava/util/Set;

    move-object/from16 v6, p0

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v6, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A02:LX/0lUm;

    const-string v10, "Required value was null."

    if-nez v0, :cond_1

    if-nez v8, :cond_0

    const-string v11, "Identity"

    const/4 v12, 0x0

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-static/range {v11 .. v17}, Lcom/instagram/util/creation/ShaderBridge;->compileProgram(Ljava/lang/String;ZZZZZZ)I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Could not create program for "

    invoke-static {v0, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a95;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v6}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Filter program already initialized with different glResources "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a95;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-nez v8, :cond_3

    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0lUm;

    invoke-direct {v8, v0}, LX/0lUm;-><init>(I)V

    iput-object v8, v6, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A02:LX/0lUm;

    new-instance v0, LX/0ilx;

    invoke-direct {v0, v8}, LX/0ilx;-><init>(LX/0lUm;)V

    iput-object v0, v6, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A01:LX/0ilx;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v9, "image"

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/0MaZ;->getTextureId()I

    move-result v3

    invoke-virtual {v8, v9, v3}, LX/0lUm;->A02(Ljava/lang/String;I)V

    const-string v0, "BaseSimpleFilter.render:setFilterParams"

    invoke-static {v0}, LX/0QIY;->A03(Ljava/lang/String;)Z

    sget-object v2, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A03:LX/0bP3;

    iget-object v1, v2, LX/0bP3;->A01:Ljava/nio/FloatBuffer;

    const-string v0, "position"

    invoke-virtual {v8, v0, v1}, LX/0lUm;->A03(Ljava/lang/String;Ljava/nio/Buffer;)V

    iget-object v1, v2, LX/0bP3;->A02:Ljava/nio/FloatBuffer;

    const-string/jumbo v0, "transformedTextureCoordinate"

    invoke-virtual {v8, v0, v1}, LX/0lUm;->A03(Ljava/lang/String;Ljava/nio/Buffer;)V

    iget-object v1, v2, LX/0bP3;->A02:Ljava/nio/FloatBuffer;

    const-string v0, "staticTextureCoordinate"

    invoke-virtual {v8, v0, v1}, LX/0lUm;->A03(Ljava/lang/String;Ljava/nio/Buffer;)V

    const-string v0, "BaseSimpleFilter.render:setCoordinates"

    invoke-static {v0}, LX/0QIY;->A03(Ljava/lang/String;)Z

    const v1, 0x8d40

    invoke-interface {v5}, LX/1ABO;->CCT()I

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "BaseSimpleFilter.render:glBindFramebuffer"

    invoke-static {v0}, LX/0QIY;->A03(Ljava/lang/String;)Z

    iget-object v2, v6, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A00:LX/0hkx;

    invoke-interface {v5, v2}, LX/1ABO;->Ds9(LX/0hkx;)V

    invoke-virtual {v8, v9, v3}, LX/0lUm;->A02(Ljava/lang/String;I)V

    iget-object v1, v6, Lcom/instagram/filterkit/filter/BaseSimpleFilter;->A01:LX/0ilx;

    if-eqz v1, :cond_4

    const v0, 0x7fffffff

    invoke-virtual {v1, v2, v0}, LX/0ilx;->A00(LX/0hkx;I)Z

    invoke-virtual {v4, v7}, LX/0BQm;->A01(LX/0Lww;)V

    return-void

    :cond_4
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
