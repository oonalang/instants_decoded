.class public final LX/0QrJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJ)V
    .locals 1

    iput-object p3, p0, LX/0QrJ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0QrJ;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0QrJ;->A01:J

    iput-object p5, p0, LX/0QrJ;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0QrJ;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0QrJ;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0QrJ;->A04:Ljava/lang/String;

    iput p7, p0, LX/0QrJ;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13b6d15c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0QrJ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0QrJ;->A06:Ljava/lang/String;

    iget-wide v13, p0, LX/0QrJ;->A01:J

    iget-object v8, p0, LX/0QrJ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0QrJ;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/0QrJ;->A03:Ljava/lang/Integer;

    iget-object v9, p0, LX/0QrJ;->A04:Ljava/lang/String;

    iget v10, p0, LX/0QrJ;->A00:F

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v3, 0x0

    invoke-static/range {v2 .. v14}, LX/0LEH;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f62f397

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
