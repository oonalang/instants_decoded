.class public final LX/0TZL;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A05:LX/0aEI;

.field public A06:LX/0TGp;

.field public A07:LX/0TZP;

.field public A08:LX/0SPI;

.field public A09:LX/01fE;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v3, LX/0284;->A00:LX/0284;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/0TZL;->A0D:Z

    iput-object v5, p0, LX/0TZL;->A08:LX/0SPI;

    iput-object v5, p0, LX/0TZL;->A07:LX/0TZP;

    iput-object v3, p0, LX/0TZL;->A0B:Ljava/util/List;

    iput-object v5, p0, LX/0TZL;->A0A:Ljava/lang/Integer;

    iput-object v5, p0, LX/0TZL;->A06:LX/0TGp;

    iput-object v5, p0, LX/0TZL;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, LX/0TZL;->A05:LX/0aEI;

    iput-object v5, p0, LX/0TZL;->A09:LX/01fE;

    iput v2, p0, LX/0TZL;->A01:F

    iput v2, p0, LX/0TZL;->A00:F

    iput v1, p0, LX/0TZL;->A02:F

    iput-boolean v0, p0, LX/0TZL;->A0E:Z

    iput-object v5, p0, LX/0TZL;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v0, p0, LX/0TZL;->A0C:Z

    iput-boolean v0, p0, LX/0TZL;->A0H:Z

    iput-boolean v0, p0, LX/0TZL;->A0F:Z

    iput-boolean v0, p0, LX/0TZL;->A0G:Z

    iput-boolean v0, p0, LX/0TZL;->A0I:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aEI;LX/0TGp;LX/0TZP;LX/0SPI;LX/01fE;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)LX/0TZL;
    .locals 1

    invoke-static {p8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0TZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, v0, LX/0TZL;->A0D:Z

    iput-object p5, v0, LX/0TZL;->A08:LX/0SPI;

    iput-object p4, v0, LX/0TZL;->A07:LX/0TZP;

    iput-object p8, v0, LX/0TZL;->A0B:Ljava/util/List;

    iput-object p7, v0, LX/0TZL;->A0A:Ljava/lang/Integer;

    iput-object p3, v0, LX/0TZL;->A06:LX/0TGp;

    iput-object p0, v0, LX/0TZL;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, v0, LX/0TZL;->A05:LX/0aEI;

    iput-object p6, v0, LX/0TZL;->A09:LX/01fE;

    iput p9, v0, LX/0TZL;->A01:F

    iput p10, v0, LX/0TZL;->A00:F

    iput p11, v0, LX/0TZL;->A02:F

    iput-boolean p13, v0, LX/0TZL;->A0E:Z

    iput-object p1, v0, LX/0TZL;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean p14, v0, LX/0TZL;->A0C:Z

    move/from16 p0, p15

    iput-boolean p0, v0, LX/0TZL;->A0H:Z

    move/from16 p0, p16

    iput-boolean p0, v0, LX/0TZL;->A0F:Z

    move/from16 p0, p17

    iput-boolean p0, v0, LX/0TZL;->A0G:Z

    move/from16 p0, p18

    iput-boolean p0, v0, LX/0TZL;->A0I:Z

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZL;

    iget-boolean v1, p0, LX/0TZL;->A0D:Z

    iget-boolean v0, p1, LX/0TZL;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A08:LX/0SPI;

    iget-object v0, p1, LX/0TZL;->A08:LX/0SPI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A07:LX/0TZP;

    iget-object v0, p1, LX/0TZL;->A07:LX/0TZP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0TZL;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZL;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A06:LX/0TGp;

    iget-object v0, p1, LX/0TZL;->A06:LX/0TGp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0TZL;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A05:LX/0aEI;

    iget-object v0, p1, LX/0TZL;->A05:LX/0aEI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A09:LX/01fE;

    iget-object v0, p1, LX/0TZL;->A09:LX/01fE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TZL;->A01:F

    iget v0, p1, LX/0TZL;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0TZL;->A00:F

    iget v0, p1, LX/0TZL;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0TZL;->A02:F

    iget v0, p1, LX/0TZL;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0TZL;->A0E:Z

    iget-boolean v0, p1, LX/0TZL;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZL;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p1, LX/0TZL;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZL;->A0C:Z

    iget-boolean v0, p1, LX/0TZL;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZL;->A0H:Z

    iget-boolean v0, p1, LX/0TZL;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZL;->A0F:Z

    iget-boolean v0, p1, LX/0TZL;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZL;->A0G:Z

    iget-boolean v0, p1, LX/0TZL;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZL;->A0I:Z

    iget-boolean v0, p1, LX/0TZL;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0TZL;->A0D:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0TZL;->A08:LX/0SPI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZL;->A07:LX/0TZP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZL;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0TZL;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0TZL;->A06:LX/0TGp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZL;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZL;->A05:LX/0aEI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZL;->A09:LX/01fE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TZL;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0TZL;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0TZL;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0TZL;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TZL;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TZL;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZL;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZL;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZL;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZL;->A0I:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "TAB"

    :goto_1
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "IMMERSIVE"

    goto :goto_1
.end method
