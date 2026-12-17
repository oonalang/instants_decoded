.class public final LX/0PhM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V
    .locals 1

    iput p11, p0, LX/0PhM;->$t:I

    iput-object p4, p0, LX/0PhM;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0PhM;->A09:Ljava/lang/String;

    iput-wide p12, p0, LX/0PhM;->A03:J

    iput-object p1, p0, LX/0PhM;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PhM;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0PhM;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PhM;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PhM;->A07:Ljava/lang/String;

    iput p8, p0, LX/0PhM;->A00:F

    iput p9, p0, LX/0PhM;->A01:I

    iput p10, p0, LX/0PhM;->A02:I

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

    iget-object v5, p0, LX/0PhM;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PhM;->A09:Ljava/lang/String;

    iget-wide v12, p0, LX/0PhM;->A03:J

    iget-object v2, p0, LX/0PhM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PhM;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0PhM;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/0PhM;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v8, p0, LX/0PhM;->A07:Ljava/lang/String;

    iget v9, p0, LX/0PhM;->A00:F

    iget v0, p0, LX/0PhM;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PhM;->A02:I

    invoke-static/range {v1 .. v13}, LX/0LEH;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
