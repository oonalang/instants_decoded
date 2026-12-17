.class public final LX/0PbC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/039v;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0CS5;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/039v;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V
    .locals 1

    iput-object p5, p0, LX/0PbC;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/0PbC;->A08:Ljava/lang/String;

    iput-wide p11, p0, LX/0PbC;->A04:J

    iput-object p6, p0, LX/0PbC;->A09:Ljava/util/List;

    iput-object p2, p0, LX/0PbC;->A06:LX/0R3s;

    iput p7, p0, LX/0PbC;->A01:F

    iput-object p3, p0, LX/0PbC;->A07:LX/0CS5;

    iput p8, p0, LX/0PbC;->A00:F

    iput-object p1, p0, LX/0PbC;->A05:LX/039v;

    iput p9, p0, LX/0PbC;->A02:I

    iput p10, p0, LX/0PbC;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, p0, LX/0PbC;->A0A:Ljava/util/List;

    iget-object v5, p0, LX/0PbC;->A08:Ljava/lang/String;

    iget-wide v12, p0, LX/0PbC;->A04:J

    iget-object v7, p0, LX/0PbC;->A09:Ljava/util/List;

    iget-object v3, p0, LX/0PbC;->A06:LX/0R3s;

    iget v8, p0, LX/0PbC;->A01:F

    iget-object v4, p0, LX/0PbC;->A07:LX/0CS5;

    iget v9, p0, LX/0PbC;->A00:F

    iget-object v1, p0, LX/0PbC;->A05:LX/039v;

    iget v0, p0, LX/0PbC;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PbC;->A03:I

    invoke-static/range {v1 .. v13}, LX/0MML;->A04(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
