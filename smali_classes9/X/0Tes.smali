.class public final LX/0Tes;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0DHZ;

.field public final synthetic A02:LX/0Gxb;

.field public final synthetic A03:LX/0UaE;

.field public final synthetic A04:LX/1Hkl;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/0DHZ;LX/0Gxb;LX/0UaE;LX/1Hkl;Z)V
    .locals 1

    iput-object p5, p0, LX/0Tes;->A04:LX/1Hkl;

    iput-object p1, p0, LX/0Tes;->A00:LX/0R12;

    iput-object p2, p0, LX/0Tes;->A01:LX/0DHZ;

    iput-object p4, p0, LX/0Tes;->A03:LX/0UaE;

    iput-object p3, p0, LX/0Tes;->A02:LX/0Gxb;

    iput-boolean p6, p0, LX/0Tes;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Tes;->A04:LX/1Hkl;

    iget-object v3, v0, LX/0Tes;->A00:LX/0R12;

    iget-object v4, v0, LX/0Tes;->A01:LX/0DHZ;

    iget-object v7, v0, LX/0Tes;->A03:LX/0UaE;

    iget-object v6, v0, LX/0Tes;->A02:LX/0Gxb;

    const/4 v2, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v19, 0x0

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v17

    move/from16 v20, v19

    invoke-interface/range {v1 .. v20}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-boolean v0, v0, LX/0Tes;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
