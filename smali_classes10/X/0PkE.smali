.class public final LX/0PkE;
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

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0C7Y;

.field public final synthetic A09:LX/0C3w;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/17xn;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIJJ)V
    .locals 2

    iput-object p2, p0, LX/0PkE;->A08:LX/0C7Y;

    iput-object p3, p0, LX/0PkE;->A09:LX/0C3w;

    iput-object p1, p0, LX/0PkE;->A07:LX/0R3s;

    iput p8, p0, LX/0PkE;->A03:I

    iput p9, p0, LX/0PkE;->A04:I

    iput-wide p13, p0, LX/0PkE;->A05:J

    iput-object p5, p0, LX/0PkE;->A0B:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PkE;->A06:J

    iput-object p7, p0, LX/0PkE;->A0D:LX/17xn;

    iput-object p4, p0, LX/0PkE;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, LX/0PkE;->A0C:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0PkE;->A00:I

    iput p11, p0, LX/0PkE;->A01:I

    iput p12, p0, LX/0PkE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0PkE;->A08:LX/0C7Y;

    iget-object v9, v3, LX/0PkE;->A09:LX/0C3w;

    iget-object v7, v3, LX/0PkE;->A07:LX/0R3s;

    iget v14, v3, LX/0PkE;->A03:I

    iget v15, v3, LX/0PkE;->A04:I

    iget-wide v4, v3, LX/0PkE;->A05:J

    iget-object v11, v3, LX/0PkE;->A0B:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v3, LX/0PkE;->A06:J

    iget-object v13, v3, LX/0PkE;->A0D:LX/17xn;

    iget-object v10, v3, LX/0PkE;->A0A:Ljava/lang/Integer;

    iget-object v12, v3, LX/0PkE;->A0C:Lkotlin/jvm/functions/Function1;

    iget v2, v3, LX/0PkE;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v16

    iget v2, v3, LX/0PkE;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v17

    iget v2, v3, LX/0PkE;->A02:I

    move-wide/from16 v21, v0

    move/from16 v18, v2

    move-wide/from16 v19, v4

    invoke-static/range {v6 .. v22}, LX/0LWL;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
