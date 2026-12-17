.class public final LX/0PkJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:LX/0CPf;

.field public final synthetic A09:LX/0R3s;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0CPf;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V
    .locals 1

    iput-object p4, p0, LX/0PkJ;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0PkJ;->A09:LX/0R3s;

    iput-wide p13, p0, LX/0PkJ;->A07:J

    iput p6, p0, LX/0PkJ;->A06:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PkJ;->A0D:Z

    iput p7, p0, LX/0PkJ;->A04:I

    iput p8, p0, LX/0PkJ;->A03:I

    iput p9, p0, LX/0PkJ;->A05:I

    iput-object p5, p0, LX/0PkJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PkJ;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PkJ;->A08:LX/0CPf;

    iput p10, p0, LX/0PkJ;->A00:I

    iput p11, p0, LX/0PkJ;->A01:I

    iput p12, p0, LX/0PkJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0PkJ;->A0B:Ljava/lang/String;

    iget-object v7, v2, LX/0PkJ;->A09:LX/0R3s;

    iget-wide v0, v2, LX/0PkJ;->A07:J

    iget v11, v2, LX/0PkJ;->A06:I

    iget-boolean v3, v2, LX/0PkJ;->A0D:Z

    iget v12, v2, LX/0PkJ;->A04:I

    iget v13, v2, LX/0PkJ;->A03:I

    iget v14, v2, LX/0PkJ;->A05:I

    iget-object v10, v2, LX/0PkJ;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0PkJ;->A0A:Ljava/lang/Integer;

    iget-object v5, v2, LX/0PkJ;->A08:LX/0CPf;

    iget v4, v2, LX/0PkJ;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v15

    iget v4, v2, LX/0PkJ;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v16

    iget v2, v2, LX/0PkJ;->A02:I

    move/from16 v20, v3

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v5 .. v20}, LX/0KWq;->A00(LX/0CPf;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
