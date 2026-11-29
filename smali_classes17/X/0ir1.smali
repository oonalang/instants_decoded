.class public final LX/0ir1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:LX/0bOr;

.field public final A02:LX/0bxx;

.field public final A03:LX/0cMO;

.field public final A04:LX/0cfC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0ir1;->A00:LX/06et;

    invoke-static {p1}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0wAk;

    invoke-direct {v0, p0, v1}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bOr;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0bOr;->A02:Z

    iput-object v0, v1, LX/0bOr;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ir1;->A01:LX/0bOr;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0wAk;

    invoke-direct {v0, p0, v1}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cMO;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0cMO;->A02:Z

    iput-object v0, v1, LX/0cMO;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ir1;->A03:LX/0cMO;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v7

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v0, 0x5

    new-instance v3, LX/0wAk;

    invoke-direct {v3, p0, v0}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0wAb;->A00:LX/0wAb;

    sget-object v0, LX/0wAj;->A00:LX/0wAj;

    new-instance v1, LX/0bxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bxx;->A01:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v1, LX/0bxx;->A00:J

    iput-boolean v6, v1, LX/0bxx;->A05:Z

    iput-object v3, v1, LX/0bxx;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0bxx;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0bxx;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ir1;->A02:LX/0bxx;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0wAk;

    invoke-direct {v0, p0, v1}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cfC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0cfC;->A02:Z

    iput-object v0, v1, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ir1;->A04:LX/0cfC;

    return-void
.end method


# virtual methods
.method public final A00(LX/0a3f;LX/0IMv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p4 .. p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v4, LX/0a2a;->A05:LX/0a2a;

    sget-object v10, LX/0a1b;->A02:LX/0a1b;

    :goto_0
    iget-object v9, p0, LX/0ir1;->A03:LX/0cMO;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v2, LX/0kzk;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0kzk;-><init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p2

    move-object v12, v2

    invoke-virtual/range {v9 .. v14}, LX/0cMO;->A00(LX/0a1b;LX/0IMv;LX/0kzk;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0a2a;->A08:LX/0a2a;

    sget-object v10, LX/0a1b;->A04:LX/0a1b;

    goto :goto_0
.end method
