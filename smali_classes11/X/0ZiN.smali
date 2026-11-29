.class public final synthetic LX/0ZiN;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# static fields
.field public static final A00:LX/0ZiN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZiN;

    invoke-direct {v0}, LX/0ZiN;-><init>()V

    sput-object v0, LX/0ZiN;->A00:LX/0ZiN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0IcC;

    const-string v4, "interpolateMaskKeyframe(Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;FI)Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "interpolateMaskKeyframe"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    check-cast v6, LX/0DYR;

    check-cast v1, LX/0DYR;

    invoke-static/range {p3 .. p3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DYR;->A02:LX/05jy;

    iget-object v1, v1, LX/0DYR;->A02:LX/05jy;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v5, v4, :cond_8

    instance-of v4, v0, LX/0DZ0;

    if-eqz v4, :cond_0

    check-cast v0, LX/0DZ0;

    check-cast v1, LX/0DZ0;

    iget-object v6, v6, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v4, v0, LX/0DZ0;->A09:Z

    iget-boolean v5, v1, LX/0DZ0;->A09:Z

    if-ne v4, v5, :cond_3

    const/4 v12, 0x0

    const/16 v16, 0x0

    iget v7, v0, LX/0DZ0;->A01:F

    iget v5, v1, LX/0DZ0;->A01:F

    invoke-static {v6, v7, v5, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v7, v0, LX/0DZ0;->A02:F

    iget v5, v1, LX/0DZ0;->A02:F

    invoke-static {v6, v7, v5, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    iget v7, v0, LX/0DZ0;->A06:F

    iget v5, v1, LX/0DZ0;->A06:F

    invoke-static {v6, v7, v5, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v7, v0, LX/0DZ0;->A04:F

    iget v5, v1, LX/0DZ0;->A04:F

    invoke-static {v6, v7, v5, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v7, v0, LX/0DZ0;->A07:F

    iget v5, v1, LX/0DZ0;->A07:F

    invoke-static {v6, v7, v5, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    iget v7, v0, LX/0DZ0;->A05:F

    iget v5, v1, LX/0DZ0;->A05:F

    invoke-static {v6, v7, v5, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v14

    iget v5, v0, LX/0DZ0;->A03:F

    iget v0, v1, LX/0DZ0;->A03:F

    invoke-static {v6, v5, v0, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v15

    new-instance v7, LX/0DZ0;

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/0DZ0;-><init>(FFFFFFFFIZ)V

    :goto_0
    check-cast v7, LX/05jy;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DYR;

    invoke-direct {v0, v1, v7, v2, v3}, LX/0DYR;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jy;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    instance-of v4, v0, LX/0DYx;

    if-eqz v4, :cond_1

    check-cast v0, LX/0DYx;

    check-cast v1, LX/0DYx;

    iget-object v6, v6, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v5, v0, LX/0DYx;->A08:Z

    iget-boolean v4, v1, LX/0DYx;->A08:Z

    if-ne v5, v4, :cond_4

    const/4 v12, 0x0

    const/4 v15, 0x0

    iget v7, v0, LX/0DYx;->A01:F

    iget v4, v1, LX/0DYx;->A01:F

    invoke-static {v6, v7, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v7, v0, LX/0DYx;->A02:F

    iget v4, v1, LX/0DYx;->A02:F

    invoke-static {v6, v7, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    iget v7, v0, LX/0DYx;->A05:F

    iget v4, v1, LX/0DYx;->A05:F

    invoke-static {v6, v7, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v7, v0, LX/0DYx;->A03:F

    iget v4, v1, LX/0DYx;->A03:F

    invoke-static {v6, v7, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v7, v0, LX/0DYx;->A06:F

    iget v4, v1, LX/0DYx;->A06:F

    invoke-static {v6, v7, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    iget v4, v0, LX/0DYx;->A04:F

    iget v0, v1, LX/0DYx;->A04:F

    invoke-static {v6, v4, v0, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v14

    new-instance v7, LX/0DYx;

    move/from16 v16, v5

    invoke-direct/range {v7 .. v16}, LX/0DYx;-><init>(FFFFFFFIZ)V

    goto :goto_0

    :cond_1
    instance-of v4, v0, LX/0DYs;

    if-eqz v4, :cond_2

    check-cast v0, LX/0DYs;

    check-cast v1, LX/0DYs;

    iget-object v6, v6, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v15, v0, LX/0DYs;->A07:Z

    iget-boolean v4, v1, LX/0DYs;->A07:Z

    if-ne v15, v4, :cond_5

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget v5, v0, LX/0DYs;->A01:F

    iget v4, v1, LX/0DYs;->A01:F

    invoke-static {v6, v5, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v5, v0, LX/0DYs;->A02:F

    iget v4, v1, LX/0DYs;->A02:F

    invoke-static {v6, v5, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    iget v5, v0, LX/0DYs;->A05:F

    iget v4, v1, LX/0DYs;->A05:F

    invoke-static {v6, v5, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v5, v0, LX/0DYs;->A03:F

    iget v4, v1, LX/0DYs;->A03:F

    invoke-static {v6, v5, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v4, v0, LX/0DYs;->A04:F

    iget v0, v1, LX/0DYs;->A04:F

    invoke-static {v6, v4, v0, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    new-instance v7, LX/0DYs;

    invoke-direct/range {v7 .. v15}, LX/0DYs;-><init>(FFFFFFIZ)V

    goto/16 :goto_0

    :cond_2
    instance-of v4, v0, LX/0DYi;

    if-eqz v4, :cond_7

    check-cast v0, LX/0DYi;

    check-cast v1, LX/0DYi;

    iget-object v6, v6, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v14, v0, LX/0DYi;->A06:Z

    iget-boolean v4, v1, LX/0DYi;->A06:Z

    if-ne v14, v4, :cond_6

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v5, v0, LX/0DYi;->A01:F

    iget v4, v1, LX/0DYi;->A01:F

    invoke-static {v6, v5, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v5, v0, LX/0DYi;->A02:F

    iget v4, v1, LX/0DYi;->A02:F

    invoke-static {v6, v5, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    iget v5, v0, LX/0DYi;->A04:F

    iget v4, v1, LX/0DYi;->A04:F

    invoke-static {v6, v5, v4, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v4, v0, LX/0DYi;->A03:F

    iget v0, v1, LX/0DYi;->A03:F

    invoke-static {v6, v4, v0, v2}, LX/0OSL;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    new-instance v7, LX/0DYi;

    invoke-direct/range {v7 .. v14}, LX/0DYi;-><init>(FFFFFIZ)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "start/end RectangleMask must have the same inverted value"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "start/end EllipseMask must have the same inverted value"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "start/end ShutterMask must have the same inverted value"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "start/end SplitMask must have the same inverted value"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "start/end MaskKeyframe must have the same mask type to interpolate"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "start/end MaskKeyframe must have a non-null mask"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
