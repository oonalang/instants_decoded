.class public final LX/0QpM;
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

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0QpM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0QpM;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0QpM;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/0QpM;->A05:Z

    iput-object p5, p0, LX/0QpM;->A04:Ljava/util/Locale;

    iput-object p4, p0, LX/0QpM;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0QpM;->A06:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/0R3s;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73efc214

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0QpM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f1308af

    iget-object v5, v1, LX/0QpM;->A03:Ljava/lang/String;

    invoke-static {v6, v5, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/0QpM;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    const v0, 0x3ba851e4

    invoke-static {v6, v0, v13}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v10, 0x0

    :goto_0
    iget-boolean v15, v1, LX/0QpM;->A05:Z

    iget-object v4, v1, LX/0QpM;->A04:Ljava/util/Locale;

    iget-object v2, v1, LX/0QpM;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0QpM;->A06:Z

    new-instance v1, LX/0ReK;

    move-object/from16 v19, v4

    move/from16 v20, v13

    move/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0ReK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;IZ)V

    const v0, -0x165fffcc

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    const v12, 0x186000

    or-int/2addr v12, v0

    invoke-static/range {v6 .. v15}, LX/0MFo;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x537c88f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x3ba851e5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1308b1

    invoke-static {v6, v2, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_4
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1
.end method
