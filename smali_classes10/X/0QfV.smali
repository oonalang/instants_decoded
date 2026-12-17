.class public final LX/0QfV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0QfV;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0QfV;->A06:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0QfV;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0QfV;->A00:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0QfV;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0QfV;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p6, p0, LX/0QfV;->A01:I

    .line 268435470
    .line 268435471
    iput p7, p0, LX/0QfV;->A02:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0Ytz;LX/0XD9;Ljava/lang/String;Ljava/lang/String;FIII)V
    .locals 1

    iput p8, p0, LX/0QfV;->$t:I

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput-object p1, p0, LX/0QfV;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfV;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0QfV;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0QfV;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0QfV;->A02:I

    iput p7, p0, LX/0QfV;->A01:I

    iput p5, p0, LX/0QfV;->A00:F

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QfV;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0QfV;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0QfV;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0QfV;->A02:I

    iput p7, p0, LX/0QfV;->A01:I

    iput p5, p0, LX/0QfV;->A00:F

    iput-object p1, p0, LX/0QfV;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v3, p0, LX/0QfV;->$t:I

    move-object/from16 v0, p2

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    check-cast v4, LX/14az;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eq v3, v2, :cond_2

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66a8c416

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0QfV;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ytz;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v8, p0, LX/0QfV;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0QfV;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0QfV;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XD9;

    iget v11, p0, LX/0QfV;->A02:I

    iget v12, p0, LX/0QfV;->A01:I

    iget v10, p0, LX/0QfV;->A00:F

    const/4 v13, 0x1

    new-instance v5, LX/0QfV;

    invoke-direct/range {v5 .. v13}, LX/0QfV;-><init>(LX/0Ytz;LX/0XD9;Ljava/lang/String;Ljava/lang/String;FIII)V

    const v0, 0x211614ee

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "NotesCreationGifThoughtBubble"

    invoke-static {v4, v2, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x190883f8

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5a73bebc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, p0, LX/0QfV;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0QfV;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0QfV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XD9;

    invoke-virtual {v0}, LX/0XD9;->A03()Ljava/lang/String;

    move-result-object v8

    iget v0, p0, LX/0QfV;->A02:I

    int-to-float v10, v0

    iget v0, p0, LX/0QfV;->A01:I

    int-to-float v11, v0

    iget v12, p0, LX/0QfV;->A00:F

    iget-object v1, p0, LX/0QfV;->A04:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x19

    invoke-static {v4, v1, v0}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v9

    :cond_5
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x80

    const/4 v5, 0x0

    invoke-static/range {v4 .. v14}, LX/0Gp7;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x722d938f

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    invoke-static {v4, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QfV;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QfV;->A05:Ljava/lang/String;

    iget v6, p0, LX/0QfV;->A00:F

    iget-object v2, p0, LX/0QfV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0QfV;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QfV;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QfV;->A02:I

    invoke-static/range {v1 .. v8}, LX/0EfC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_1
.end method
