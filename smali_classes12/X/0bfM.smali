.class public final synthetic LX/0bfM;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/19yn;


# static fields
.field public static final A00:LX/0bfM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bfM;

    invoke-direct {v0}, LX/0bfM;-><init>()V

    sput-object v0, LX/0bfM;->A00:LX/0bfM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Yhc;

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v1, 0x9

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v10, LX/0eeK;

    check-cast v9, LX/0hg0;

    check-cast v0, LX/07xo;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v9, v0, v11, v12}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/0Yhc;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0pAY;-><init>(Lcom/instagram/common/session/UserSession;LX/0hg0;LX/0eeK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    invoke-static {v8}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    iput-object v3, v7, LX/0Yhc;->A00:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v6, 0x0

    const v0, 0x81d8c90

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v2

    sget-object v5, LX/0F1K;->A04:LX/0F1K;

    const/16 v1, 0xe

    const/16 v0, 0x2a

    new-instance v4, LX/0skl;

    invoke-direct {v4, v7, v6, v1, v0}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    const/4 v1, -0x1

    invoke-static {v2, v3}, LX/0CHe;->A02(LX/0fhm;LX/07to;)LX/0fhm;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0cnM;

    invoke-direct {v1, v3, v0, v0}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    iput-object v2, v1, LX/05yh;->A00:LX/06mA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v3, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-virtual {v1, v0}, LX/0DWA;->A0O(LX/0gtn;)V

    invoke-static {v1, v1, v4}, LX/09pH;->A01(Ljava/lang/Object;LX/0faJ;LX/07xo;)LX/0faJ;

    move-result-object v0

    iput-object v0, v1, LX/0cnM;->A00:LX/0faJ;

    invoke-virtual {v1, v1, v4, v5}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    iput-object v1, v7, LX/0Yhc;->A01:LX/06ma;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
