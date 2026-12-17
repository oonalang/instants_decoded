.class public final LX/0PkC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0C7Y;

.field public final synthetic A07:LX/0C3w;

.field public final synthetic A08:LX/0Vvu;

.field public final synthetic A09:LX/0E9m;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/0pbx;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C7Y;LX/0C3w;LX/0Vvu;LX/0E9m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;IIIIJ)V
    .locals 1

    iput-object p5, p0, LX/0PkC;->A09:LX/0E9m;

    iput-object p2, p0, LX/0PkC;->A06:LX/0C7Y;

    iput-object p3, p0, LX/0PkC;->A07:LX/0C3w;

    iput-object p1, p0, LX/0PkC;->A05:LX/0R3s;

    iput p10, p0, LX/0PkC;->A03:I

    iput-object p6, p0, LX/0PkC;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0PkC;->A0D:LX/0pbx;

    iput-object p8, p0, LX/0PkC;->A0C:LX/10AB;

    iput-object p7, p0, LX/0PkC;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PkC;->A08:LX/0Vvu;

    iput-wide p14, p0, LX/0PkC;->A04:J

    iput p11, p0, LX/0PkC;->A00:I

    iput p12, p0, LX/0PkC;->A01:I

    iput p13, p0, LX/0PkC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0PkC;->A09:LX/0E9m;

    iget-object v6, v2, LX/0PkC;->A06:LX/0C7Y;

    iget-object v7, v2, LX/0PkC;->A07:LX/0C3w;

    iget-object v5, v2, LX/0PkC;->A05:LX/0R3s;

    iget v14, v2, LX/0PkC;->A03:I

    iget-object v10, v2, LX/0PkC;->A0A:Ljava/lang/String;

    iget-object v13, v2, LX/0PkC;->A0D:LX/0pbx;

    iget-object v12, v2, LX/0PkC;->A0C:LX/10AB;

    iget-object v11, v2, LX/0PkC;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0PkC;->A08:LX/0Vvu;

    iget-wide v0, v2, LX/0PkC;->A04:J

    iget v3, v2, LX/0PkC;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v2, LX/0PkC;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v2, v2, LX/0PkC;->A02:I

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v4 .. v19}, LX/0KEj;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0Vvu;LX/0E9m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;IIIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
