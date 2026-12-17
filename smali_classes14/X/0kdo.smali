.class public final synthetic LX/0kdo;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0kdo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kdo;

    invoke-direct {v0}, LX/0kdo;-><init>()V

    sput-object v0, LX/0kdo;->A00:LX/0kdo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OQP;

    const-string v4, "interpolateMaskKeyframe(Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;FI)Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "interpolateMaskKeyframe"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    check-cast v6, LX/0GSB;

    check-cast v1, LX/0GSB;

    invoke-static/range {p3 .. p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    move-object/from16 v0, p4

    invoke-static {v0, v6, v1}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v6, LX/0GSB;->A02:LX/05jw;

    iget-object v1, v1, LX/0GSB;->A02:LX/05jw;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v5, v4, :cond_8

    instance-of v4, v0, LX/0GSe;

    if-eqz v4, :cond_0

    check-cast v0, LX/0GSe;

    check-cast v1, LX/0GSe;

    iget-object v6, v6, LX/0GSB;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v4, v0, LX/0GSe;->A09:Z

    iget-boolean v5, v1, LX/0GSe;->A09:Z

    if-ne v4, v5, :cond_3

    const/4 v12, 0x0

    const/16 v16, 0x0

    iget v7, v0, LX/0GSe;->A01:F

    iget v5, v1, LX/0GSe;->A01:F

    invoke-static {v6, v7, v5, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v7, v0, LX/0GSe;->A02:F

    iget v5, v1, LX/0GSe;->A02:F

    invoke-static {v6, v7, v5, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    iget v7, v0, LX/0GSe;->A06:F

    iget v5, v1, LX/0GSe;->A06:F

    invoke-static {v6, v7, v5, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v7, v0, LX/0GSe;->A04:F

    iget v5, v1, LX/0GSe;->A04:F

    invoke-static {v6, v7, v5, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v7, v0, LX/0GSe;->A07:F

    iget v5, v1, LX/0GSe;->A07:F

    invoke-static {v6, v7, v5, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    iget v7, v0, LX/0GSe;->A05:F

    iget v5, v1, LX/0GSe;->A05:F

    invoke-static {v6, v7, v5, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v14

    iget v5, v0, LX/0GSe;->A03:F

    iget v0, v1, LX/0GSe;->A03:F

    invoke-static {v6, v5, v0, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v15

    new-instance v7, LX/0GSe;

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/0GSe;-><init>(FFFFFFFFIZ)V

    :goto_0
    check-cast v7, LX/05jw;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GSB;

    invoke-direct {v0, v1, v7, v2, v3}, LX/0GSB;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jw;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    instance-of v4, v0, LX/0GSa;

    if-eqz v4, :cond_1

    check-cast v0, LX/0GSa;

    check-cast v1, LX/0GSa;

    iget-object v6, v6, LX/0GSB;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v5, v0, LX/0GSa;->A08:Z

    iget-boolean v4, v1, LX/0GSa;->A08:Z

    if-ne v5, v4, :cond_4

    const/4 v12, 0x0

    const/4 v15, 0x0

    iget v7, v0, LX/0GSa;->A01:F

    iget v4, v1, LX/0GSa;->A01:F

    invoke-static {v6, v7, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v7, v0, LX/0GSa;->A02:F

    iget v4, v1, LX/0GSa;->A02:F

    invoke-static {v6, v7, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    iget v7, v0, LX/0GSa;->A05:F

    iget v4, v1, LX/0GSa;->A05:F

    invoke-static {v6, v7, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v7, v0, LX/0GSa;->A03:F

    iget v4, v1, LX/0GSa;->A03:F

    invoke-static {v6, v7, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v7, v0, LX/0GSa;->A06:F

    iget v4, v1, LX/0GSa;->A06:F

    invoke-static {v6, v7, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    iget v4, v0, LX/0GSa;->A04:F

    iget v0, v1, LX/0GSa;->A04:F

    invoke-static {v6, v4, v0, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v14

    new-instance v7, LX/0GSa;

    move/from16 v16, v5

    invoke-direct/range {v7 .. v16}, LX/0GSa;-><init>(FFFFFFFIZ)V

    goto :goto_0

    :cond_1
    instance-of v4, v0, LX/0GSU;

    if-eqz v4, :cond_2

    check-cast v0, LX/0GSU;

    check-cast v1, LX/0GSU;

    iget-object v6, v6, LX/0GSB;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v15, v0, LX/0GSU;->A07:Z

    iget-boolean v4, v1, LX/0GSU;->A07:Z

    if-ne v15, v4, :cond_5

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget v5, v0, LX/0GSU;->A01:F

    iget v4, v1, LX/0GSU;->A01:F

    invoke-static {v6, v5, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v5, v0, LX/0GSU;->A02:F

    iget v4, v1, LX/0GSU;->A02:F

    invoke-static {v6, v5, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    iget v5, v0, LX/0GSU;->A05:F

    iget v4, v1, LX/0GSU;->A05:F

    invoke-static {v6, v5, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v5, v0, LX/0GSU;->A03:F

    iget v4, v1, LX/0GSU;->A03:F

    invoke-static {v6, v5, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v4, v0, LX/0GSU;->A04:F

    iget v0, v1, LX/0GSU;->A04:F

    invoke-static {v6, v4, v0, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    new-instance v7, LX/0GSU;

    invoke-direct/range {v7 .. v15}, LX/0GSU;-><init>(FFFFFFIZ)V

    goto/16 :goto_0

    :cond_2
    instance-of v4, v0, LX/0GST;

    if-eqz v4, :cond_7

    check-cast v0, LX/0GST;

    check-cast v1, LX/0GST;

    iget-object v6, v6, LX/0GSB;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v14, v0, LX/0GST;->A06:Z

    iget-boolean v4, v1, LX/0GST;->A06:Z

    if-ne v14, v4, :cond_6

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v5, v0, LX/0GST;->A01:F

    iget v4, v1, LX/0GST;->A01:F

    invoke-static {v6, v5, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v5, v0, LX/0GST;->A02:F

    iget v4, v1, LX/0GST;->A02:F

    invoke-static {v6, v5, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    iget v5, v0, LX/0GST;->A04:F

    iget v4, v1, LX/0GST;->A04:F

    invoke-static {v6, v5, v4, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v4, v0, LX/0GST;->A03:F

    iget v0, v1, LX/0GST;->A03:F

    invoke-static {v6, v4, v0, v2}, LX/0VMD;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    new-instance v7, LX/0GST;

    invoke-direct/range {v7 .. v14}, LX/0GST;-><init>(FFFFFIZ)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "start/end RectangleMask must have the same inverted value"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "start/end EllipseMask must have the same inverted value"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "start/end ShutterMask must have the same inverted value"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "start/end SplitMask must have the same inverted value"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "start/end MaskKeyframe must have the same mask type to interpolate"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "start/end MaskKeyframe must have a non-null mask"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
