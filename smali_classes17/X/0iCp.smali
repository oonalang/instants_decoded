.class public final LX/0iCp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0H7B;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/16Jz;

.field public final A04:LX/0ZfG;

.field public final A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/16Jz;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0iCp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0iCp;->A01:LX/06fb;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0iCp;->A03:LX/16Jz;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0iCp;->A04:LX/0ZfG;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0iCp;->A06:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0iCp;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810afe00013ef7L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static/range {p1 .. p1}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v0

    new-instance v2, LX/0gW0;

    invoke-direct {v2, v1}, LX/0gW0;-><init>(LX/0iCp;)V

    new-instance v3, LX/0WIr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0WIr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0WIr;->A01:LX/0gW0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v11, v1, LX/0iCp;->A01:LX/06fb;

    const/4 v3, 0x3

    new-instance v10, LX/0kym;

    invoke-direct {v10, v1, v3}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v7, LX/0wfo;

    invoke-direct {v7, v1, v2}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v4, LX/0kym;

    invoke-direct {v4, v1, v2}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0WJX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0WJX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0WJX;->A00:LX/06fb;

    iput-object v10, v5, LX/0WJX;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v7, v5, LX/0WJX;->A02:LX/07xo;

    iput-object v4, v5, LX/0WJX;->A03:Lkotlin/jvm/functions/Function3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0gY0;

    invoke-direct {v4, v1}, LX/0gY0;-><init>(LX/0iCp;)V

    iget-object v7, v1, LX/0iCp;->A06:Ljava/lang/String;

    new-instance v5, LX/0WJI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0WJI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0WJI;->A00:LX/06fb;

    iput-object v4, v5, LX/0WJI;->A02:LX/0gY0;

    iput-object v7, v5, LX/0WJI;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0gZp;

    invoke-direct {v4, v1}, LX/0gZp;-><init>(LX/0iCp;)V

    new-instance v5, LX/0WI1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0WI1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0WI1;->A00:LX/06fb;

    iput-object v4, v5, LX/0WI1;->A02:LX/0gZp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v5, LX/0WJ8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0WJ8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0WJ8;->A00:LX/06fb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v5, LX/0EGY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0EGY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0EGY;->A00:LX/06fb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0oyx;

    invoke-direct {v4, v1}, LX/0oyx;-><init>(LX/0iCp;)V

    new-instance v10, LX/0WL2;

    move-object v13, v4

    move-object v14, v7

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0WL2;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/11Pz;Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0oz0;

    invoke-direct {v4, v1}, LX/0oz0;-><init>(LX/0iCp;)V

    new-instance v5, LX/0WJr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0WJr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0WJr;->A00:LX/06fb;

    iput-object v4, v5, LX/0WJr;->A02:LX/11Pz;

    iput-object v7, v5, LX/0WJr;->A03:Ljava/lang/String;

    iput-boolean v8, v5, LX/0WJr;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0WKd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0gcG;

    invoke-direct {v4, v1}, LX/0gcG;-><init>(LX/0iCp;)V

    new-instance v5, LX/0WHX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0WHX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0WHX;->A01:LX/0gcG;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v5, LX/0gU0;

    invoke-direct {v5, v1}, LX/0gU0;-><init>(LX/0iCp;)V

    new-instance v4, LX/0oyE;

    invoke-direct {v4, v11, v12, v5}, LX/0oyE;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gU0;)V

    const/4 v8, 0x0

    new-instance v5, LX/0Wph;

    invoke-direct {v5, v8, v4}, LX/0EHW;-><init>(LX/0Gtr;LX/0Xb0;)V

    iput-object v12, v5, LX/0Wph;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v5, LX/0gUO;

    invoke-direct {v5, v1}, LX/0gUO;-><init>(LX/0iCp;)V

    new-instance v4, LX/0oyC;

    invoke-direct {v4, v5, v6}, LX/0oyC;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wpr;

    invoke-direct {v5, v8, v4}, LX/0EHW;-><init>(LX/0Gtr;LX/0Xb0;)V

    iput-object v12, v5, LX/0Wpr;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0oyC;

    invoke-direct {v4, v1, v9}, LX/0oyC;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0WpY;

    invoke-direct {v5, v8, v4}, LX/0EHW;-><init>(LX/0Gtr;LX/0Xb0;)V

    iput-object v12, v5, LX/0WpY;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v15, v1, LX/0iCp;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v4, 0x1

    new-instance v9, LX/0oyC;

    invoke-direct {v9, v1, v4}, LX/0oyC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0174;->A0n(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0Gtr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0Gtr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0Gtr;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Wpq;

    invoke-direct {v5, v8, v9}, LX/0EHW;-><init>(LX/0Gtr;LX/0Xb0;)V

    iput-object v12, v5, LX/0Wpq;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v13, LX/0oyo;

    invoke-direct {v13, v1}, LX/0oyo;-><init>(LX/0iCp;)V

    sget-object v10, LX/0Ruy;->A03:LX/0Ruy;

    iget-object v14, v1, LX/0iCp;->A04:LX/0ZfG;

    new-instance v9, LX/0O2n;

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/0O2n;-><init>(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lnn;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/0jIL;->A00(LX/0cn3;)V

    const/4 v7, 0x6

    sget-object v5, LX/0Ze8;->A02:LX/0Ze8;

    new-instance v4, LX/0wBE;

    invoke-direct {v4, v1, v6}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v5, LX/0Ze8;->A07:LX/0Ze8;

    new-instance v4, LX/0wBE;

    invoke-direct {v4, v1, v3}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v5, LX/0Ze8;->A09:LX/0Ze8;

    new-instance v4, LX/0wBE;

    invoke-direct {v4, v1, v2}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v6, LX/0Ze8;->A08:LX/0Ze8;

    const/4 v5, 0x5

    new-instance v4, LX/0wBE;

    invoke-direct {v4, v1, v5}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    sget-object v5, LX/0Ze8;->A0A:LX/0Ze8;

    new-instance v4, LX/0wBE;

    invoke-direct {v4, v1, v7}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    sget-object v6, LX/0Ze8;->A0B:LX/0Ze8;

    const/4 v5, 0x7

    new-instance v4, LX/0wBE;

    invoke-direct {v4, v1, v5}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v7

    sget-object v6, LX/0Ze8;->A05:LX/0Ze8;

    const/16 v5, 0x8

    new-instance v4, LX/0wBE;

    invoke-direct {v4, v1, v5}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v7, v4}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v5, LX/0O1w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0O1w;->A01:Ljava/util/Map;

    iput-object v7, v5, LX/0O1w;->A00:Ljava/lang/Integer;

    iput-object v7, v5, LX/0O1w;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0gWo;

    invoke-direct {v4, v1}, LX/0gWo;-><init>(LX/0iCp;)V

    new-instance v5, LX/0oyC;

    invoke-direct {v5, v4, v3}, LX/0oyC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wps;

    invoke-direct {v4, v7, v5}, LX/0EHW;-><init>(LX/0Gtr;LX/0Xb0;)V

    iput-object v12, v4, LX/0Wps;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v5, LX/0gX0;

    invoke-direct {v5, v1}, LX/0gX0;-><init>(LX/0iCp;)V

    new-instance v3, LX/0oyC;

    invoke-direct {v3, v5, v2}, LX/0oyC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wpv;

    invoke-direct {v4, v7, v3}, LX/0EHW;-><init>(LX/0Gtr;LX/0Xb0;)V

    iput-object v12, v4, LX/0Wpv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Wpv;->A01:LX/0gX0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v3, LX/0pSk;

    invoke-direct {v3, v1}, LX/0pSk;-><init>(LX/0iCp;)V

    new-instance v4, LX/0WIC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0WIC;->A00:LX/11Zp;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v3, LX/0WKX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v6, v1, LX/0iCp;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0gTo;

    invoke-direct {v3, v1}, LX/0gTo;-><init>(LX/0iCp;)V

    new-instance v5, LX/0WIp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0WIp;->A01:LX/0gTo;

    new-instance v3, LX/0lKM;

    invoke-direct {v3, v6}, LX/0lKM;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0WK8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0WK8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0WK8;->A02:LX/0lKM;

    iput-object v7, v4, LX/0WK8;->A00:LX/0UlX;

    new-instance v3, LX/0wBM;

    invoke-direct {v3, v4, v2}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v4, LX/0WK8;->A03:LX/14ze;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0WIp;->A00:LX/0WK8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v2, LX/0WKV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v2, LX/0O1I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v2, LX/0H7B;

    invoke-direct {v2, v0}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v2, v1, LX/0iCp;->A00:LX/0H7B;

    return-void
.end method
