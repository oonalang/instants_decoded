.class public final LX/0QnU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Locale;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Z)V
    .locals 1

    iput-object p1, p0, LX/0QnU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0QnU;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0QnU;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0QnU;->A04:Ljava/util/Locale;

    iput-object p4, p0, LX/0QnU;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0QnU;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x68106989

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0QnU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f1308d9

    iget-object v13, v2, LX/0QnU;->A03:Ljava/lang/String;

    invoke-static {v3, v13, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0QnU;->A01:Ljava/lang/String;

    iget-object v15, v2, LX/0QnU;->A04:Ljava/util/Locale;

    iget-object v14, v2, LX/0QnU;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0QnU;->A05:Z

    new-instance v12, LX/0ReK;

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0ReK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IZ)V

    const v0, 0x15acc26f

    invoke-static {v3, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v9, v0, 0x380

    const/high16 v0, 0x180000

    or-int/2addr v9, v0

    const/16 v10, 0x30

    move v12, v11

    invoke-static/range {v3 .. v12}, LX/0MFo;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x378c8602

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_0
.end method
