.class public final LX/0Rr0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Mdn;

.field public final synthetic A02:LX/0ZaN;

.field public final synthetic A03:LX/0WbJ;

.field public final synthetic A04:LX/0NQm;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/14ze;

.field public final synthetic A08:LX/14ze;

.field public final synthetic A09:LX/14ze;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mdn;LX/0ZaN;LX/0WbJ;LX/0NQm;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p11, p0, LX/0Rr0;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Rr0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Rr0;->A08:LX/14ze;

    iput-object p3, p0, LX/0Rr0;->A02:LX/0ZaN;

    iput-object p4, p0, LX/0Rr0;->A03:LX/0WbJ;

    iput-boolean p12, p0, LX/0Rr0;->A0B:Z

    iput-object p2, p0, LX/0Rr0;->A01:LX/0Mdn;

    iput-object p9, p0, LX/0Rr0;->A07:LX/14ze;

    iput-object p10, p0, LX/0Rr0;->A09:LX/14ze;

    iput-object p6, p0, LX/0Rr0;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Rr0;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Rr0;->A04:LX/0NQm;

    iput-boolean p13, p0, LX/0Rr0;->A0D:Z

    iput-boolean p14, p0, LX/0Rr0;->A0C:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Rr0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OOg;

    iget-object v0, v2, LX/0Rr0;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0Rr0;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Eq5;

    iget-object v0, v2, LX/0Rr0;->A04:LX/0NQm;

    move-object/from16 v33, v0

    const/16 v4, 0x13

    new-instance v21, LX/0taz;

    move-object/from16 v3, v21

    invoke-direct {v3, v0, v4}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Rr0;->A02:LX/0ZaN;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0Rr0;->A03:LX/0WbJ;

    move-object/from16 v31, v0

    iget-boolean v0, v2, LX/0Rr0;->A0B:Z

    move/from16 v30, v0

    iget-object v0, v2, LX/0Rr0;->A01:LX/0Mdn;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0OOg;->A0d:LX/14ze;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0Rr0;->A07:LX/14ze;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0Rr0;->A09:LX/14ze;

    move-object/from16 v26, v0

    const/16 v3, 0x45

    new-instance v20, LX/0tmk;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    new-instance v19, LX/0tmk;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v18

    iget-object v0, v1, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffw;

    iget-object v0, v0, LX/0Ffw;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CcD;

    iget-object v0, v2, LX/0Rr0;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0Rr0;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    const/16 v3, 0x47

    new-instance v17, LX/0tmk;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x48

    new-instance v0, LX/0tmk;

    invoke-direct {v0, v1, v3}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v16

    const/16 v0, 0x14

    new-instance v13, LX/0taz;

    invoke-direct {v13, v1, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v12, LX/0441;

    invoke-direct {v12, v1, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v8, LX/0Rj1;

    invoke-direct {v8, v1, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v7, LX/0Rv0;

    invoke-direct {v7, v1, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v6, LX/0vqn;

    invoke-direct {v6, v1, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v5, LX/0vqn;

    invoke-direct {v5, v1, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0wA2;

    invoke-direct {v4, v1, v0}, LX/0wA2;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v0, LX/0RdZ;

    invoke-direct {v0, v1, v3}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0HbB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0HbB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0HbB;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0HbB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/0HbB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, LX/0HbB;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0HbB;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x40

    new-instance v10, LX/0tmk;

    invoke-direct {v10, v1, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v9, LX/0tmk;

    invoke-direct {v9, v1, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0Rr0;->A0D:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0Rr0;->A0C:Z

    move/from16 v22, v0

    const/16 v0, 0x42

    new-instance v8, LX/0tmk;

    invoke-direct {v8, v1, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v7, LX/0vqn;

    invoke-direct {v7, v1, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v6, LX/0vA7;

    invoke-direct {v6, v1, v0}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v5, LX/0tmk;

    invoke-direct {v5, v1, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v4, LX/0tmk;

    invoke-direct {v4, v1, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v3, LX/0va4;

    invoke-direct {v3, v1, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0Qbt;

    invoke-direct {v2, v1, v0}, LX/0Qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/0NTg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0NTg;->A02:LX/0Eq5;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0NTg;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0NTg;->A04:LX/0ZaN;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0NTg;->A05:LX/0WbJ;

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0NTg;->A0U:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0NTg;->A03:LX/0Mdn;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0NTg;->A0B:LX/14ze;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0NTg;->A0A:LX/14ze;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0NTg;->A0D:LX/14ze;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0NTg;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0NTg;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0NTg;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0NTg;->A00:LX/0CcD;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0NTg;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0NTg;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0NTg;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0NTg;->A0C:LX/14ze;

    iput-object v13, v1, LX/0NTg;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0NTg;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0NTg;->A07:LX/0HbB;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0NTg;->A06:LX/0NQm;

    iput-object v10, v1, LX/0NTg;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0NTg;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0NTg;->A0W:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0NTg;->A0V:Z

    iput-object v8, v1, LX/0NTg;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0NTg;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0NTg;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0NTg;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0NTg;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0NTg;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0NTg;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
