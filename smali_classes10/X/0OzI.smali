.class public final LX/0OzI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:C

.field public final synthetic A01:C

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0YCd;

.field public final synthetic A07:LX/0C3w;

.field public final synthetic A08:LX/0CqZ;

.field public final synthetic A09:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0YCd;LX/0C3w;LX/0CqZ;Ljava/lang/Integer;CCFIJJ)V
    .locals 1

    iput-char p5, p0, LX/0OzI;->A00:C

    iput-char p6, p0, LX/0OzI;->A01:C

    iput p7, p0, LX/0OzI;->A02:F

    iput-object p3, p0, LX/0OzI;->A08:LX/0CqZ;

    iput-object p4, p0, LX/0OzI;->A09:Ljava/lang/Integer;

    iput-wide p9, p0, LX/0OzI;->A05:J

    iput-wide p11, p0, LX/0OzI;->A04:J

    iput-object p2, p0, LX/0OzI;->A07:LX/0C3w;

    iput-object p1, p0, LX/0OzI;->A06:LX/0YCd;

    iput p8, p0, LX/0OzI;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-char v6, p0, LX/0OzI;->A00:C

    iget-char v7, p0, LX/0OzI;->A01:C

    iget v8, p0, LX/0OzI;->A02:F

    iget-object v4, p0, LX/0OzI;->A08:LX/0CqZ;

    iget-object v5, p0, LX/0OzI;->A09:Ljava/lang/Integer;

    iget-wide v10, p0, LX/0OzI;->A05:J

    iget-wide v12, p0, LX/0OzI;->A04:J

    iget-object v3, p0, LX/0OzI;->A07:LX/0C3w;

    iget-object v2, p0, LX/0OzI;->A06:LX/0YCd;

    iget v0, p0, LX/0OzI;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v13}, LX/0LDi;->A01(LX/14az;LX/0YCd;LX/0C3w;LX/0CqZ;Ljava/lang/Integer;CCFIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
