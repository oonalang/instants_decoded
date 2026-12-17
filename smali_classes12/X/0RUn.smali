.class public final LX/0RUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:LX/0OKs;

.field public final A02:LX/0ORY;

.field public final A03:LX/0OXN;

.field public final A04:LX/0Oq8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0RUn;->A00:LX/06ep;

    invoke-static {p1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/16 v3, 0x12

    invoke-static {p0, v3}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OKs;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0OKs;->A02:Z

    iput-object v0, v1, LX/0OKs;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RUn;->A01:LX/0OKs;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v2

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v3}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OXN;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0OXN;->A02:Z

    iput-object v0, v1, LX/0OXN;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RUn;->A03:LX/0OXN;

    const/16 v7, 0x13

    invoke-static {p0, v7}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v8

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0x11

    new-instance v3, LX/0ifN;

    invoke-direct {v3, p0, v0}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0ifO;->A00:LX/0ifO;

    sget-object v0, LX/0igM;->A00:LX/0igM;

    new-instance v1, LX/0ORY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ORY;->A01:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v1, LX/0ORY;->A00:J

    iput-boolean v6, v1, LX/0ORY;->A05:Z

    iput-object v3, v1, LX/0ORY;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0ORY;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0ORY;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RUn;->A02:LX/0ORY;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v2

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v7}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Oq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0Oq8;->A02:Z

    iput-object v0, v1, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RUn;->A04:LX/0Oq8;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NG6;LX/0ND2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    invoke-static {v3, v2, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v4, LX/0NFv;->A05:LX/0NFv;

    sget-object v10, LX/0ND0;->A02:LX/0ND0;

    :goto_0
    iget-object v9, p0, LX/0RUn;->A03:LX/0OXN;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v2, LX/0SoQ;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0SoQ;-><init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p2

    move-object v12, v2

    invoke-virtual/range {v9 .. v14}, LX/0OXN;->A00(LX/0ND0;LX/0ND2;LX/0SoQ;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0NFv;->A08:LX/0NFv;

    sget-object v10, LX/0ND0;->A04:LX/0ND0;

    goto :goto_0
.end method
