.class public final LX/0PkB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0bGe;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PkB;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0PkB;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0PkB;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0PkB;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0PkB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PkB;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0PkB;->A0B:Z

    iput-boolean p13, p0, LX/0PkB;->A0D:Z

    iput-object p2, p0, LX/0PkB;->A04:LX/0bGe;

    iput-boolean p14, p0, LX/0PkB;->A0C:Z

    iput-object p1, p0, LX/0PkB;->A03:LX/0R3s;

    iput p9, p0, LX/0PkB;->A00:I

    iput p10, p0, LX/0PkB;->A01:I

    iput p11, p0, LX/0PkB;->A02:I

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

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0PkB;->A05:Ljava/lang/String;

    iget-object v9, v4, LX/0PkB;->A08:Ljava/lang/String;

    iget-object v10, v4, LX/0PkB;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/0PkB;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0PkB;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0PkB;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v4, LX/0PkB;->A0B:Z

    iget-boolean v2, v4, LX/0PkB;->A0D:Z

    iget-object v7, v4, LX/0PkB;->A04:LX/0bGe;

    iget-boolean v1, v4, LX/0PkB;->A0C:Z

    iget-object v6, v4, LX/0PkB;->A03:LX/0R3s;

    iget v0, v4, LX/0PkB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v4, LX/0PkB;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v4, LX/0PkB;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0KWM;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
