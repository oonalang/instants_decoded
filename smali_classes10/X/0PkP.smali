.class public final LX/0PkP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0CoC;

.field public final synthetic A06:LX/0TyS;

.field public final synthetic A07:LX/0TtH;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0CoC;LX/0TyS;LX/0TtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIIZ)V
    .locals 1

    iput-boolean p14, p0, LX/0PkP;->A0D:Z

    iput-object p3, p0, LX/0PkP;->A06:LX/0TyS;

    iput-object p9, p0, LX/0PkP;->A0C:LX/06af;

    iput-object p4, p0, LX/0PkP;->A07:LX/0TtH;

    iput-object p8, p0, LX/0PkP;->A0B:LX/10AB;

    iput-object p6, p0, LX/0PkP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PkP;->A04:LX/0R3s;

    iput-object p5, p0, LX/0PkP;->A08:Ljava/lang/String;

    iput p10, p0, LX/0PkP;->A03:I

    iput-object p2, p0, LX/0PkP;->A05:LX/0CoC;

    iput-object p7, p0, LX/0PkP;->A09:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0PkP;->A00:I

    iput p12, p0, LX/0PkP;->A01:I

    iput p13, p0, LX/0PkP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0PkP;->A0D:Z

    iget-object v6, v2, LX/0PkP;->A06:LX/0TyS;

    iget-object v12, v2, LX/0PkP;->A0C:LX/06af;

    iget-object v7, v2, LX/0PkP;->A07:LX/0TtH;

    iget-object v11, v2, LX/0PkP;->A0B:LX/10AB;

    iget-object v9, v2, LX/0PkP;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0PkP;->A04:LX/0R3s;

    iget-object v8, v2, LX/0PkP;->A08:Ljava/lang/String;

    iget v13, v2, LX/0PkP;->A03:I

    iget-object v5, v2, LX/0PkP;->A05:LX/0CoC;

    iget-object v10, v2, LX/0PkP;->A09:Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/0PkP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v2, LX/0PkP;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v2, LX/0PkP;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0EwJ;->A00(LX/14az;LX/0R3s;LX/0CoC;LX/0TyS;LX/0TtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
