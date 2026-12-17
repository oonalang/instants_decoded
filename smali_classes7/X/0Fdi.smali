.class public final LX/0Fdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03XZ;

.field public final synthetic A02:LX/02X6;

.field public final synthetic A03:LX/09Ql;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03XZ;LX/02X6;LX/09Ql;)V
    .locals 0

    iput-object p3, p0, LX/0Fdi;->A02:LX/02X6;

    iput-object p2, p0, LX/0Fdi;->A01:LX/03XZ;

    iput-object p1, p0, LX/0Fdi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Fdi;->A03:LX/09Ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fdi;->A02:LX/02X6;

    iget-object v0, v0, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Fdi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v13, 0x1212745

    move-object/from16 v8, p2

    invoke-virtual {v2, v13, v1, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v12

    iget v14, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    iget-wide v0, v0, LX/03xb;->A00:J

    const-string v15, "camera_destination"

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    const/16 v0, 0x57

    invoke-virtual {v2, v13, v1, v0}, LX/06fb;->markerEnd(IIS)V

    iget-object v2, v4, LX/0Fdi;->A03:LX/09Ql;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0Fdi;->A02:LX/02X6;

    sget-object v4, LX/0lsr;->A00:LX/05de;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v5, LX/0imQ;

    invoke-direct {v5, v0}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v1, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/09Ql;->A00:Ljava/lang/String;

    const-string v9, "LOAD_FAILURE"

    const/4 v10, -0x1

    invoke-interface/range {v4 .. v11}, LX/05de;->EvS(LX/0imQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Fdi;->A02:LX/02X6;

    iget-object v4, p0, LX/0Fdi;->A01:LX/03XZ;

    iget-object v5, p0, LX/0Fdi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Fdi;->A03:LX/09Ql;

    iget-object v1, v4, LX/03XZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/02X6;->A03:LX/09Fj;

    iget-object v1, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x4d47a0a1    # 2.0932456E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v11, v3, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v1, LX/03N3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03N3;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/03N3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/09Fj;->A06:LX/03N3;

    sget-object v8, LX/0DlX;->A00:LX/0DlX;

    iget v13, v7, Lcom/instagram/common/gallery/Medium;->A09:I

    const/16 v1, 0x9

    new-instance v0, LX/0lea;

    invoke-direct/range {v0 .. v7}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, p1

    move-object v10, v4

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, LX/0DlX;->A03(Landroid/graphics/Bitmap;LX/03XZ;LX/09Fj;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
