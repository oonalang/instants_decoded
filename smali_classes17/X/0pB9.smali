.class public final LX/0pB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0pB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pB9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pB9;->A00:LX/0pB9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c084

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208107540006284cL    # 4.064169314761427E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_0

    invoke-static {v8}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    invoke-virtual {v0}, LX/05xu;->A02()V

    :cond_0
    const/16 v0, 0x1b

    new-instance v1, LX/01jr;

    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    const-class v0, LX/04qi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qi;

    const/16 v1, 0x21

    new-instance v7, LX/0wfN;

    invoke-direct {v7, v8, v1}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v6, LX/0wfN;

    invoke-direct {v6, v8, v1}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v4, LX/0wAR;

    invoke-direct {v4, v8, v1}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v1, LX/0wAR;

    invoke-direct {v1, v8, v2}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v3, LX/0wfN;

    invoke-direct {v3, v8, v2}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x24

    new-instance v2, LX/0wfN;

    invoke-direct {v2, v8, v5}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/04qi;->A00()V

    sget-object v8, LX/02ho;->A04:LX/02ho;

    sget-object v10, LX/02hp;->A02:LX/02hp;

    sget-object v9, LX/02hq;->A02:LX/02hq;

    const/16 v5, 0x104

    invoke-static {v7, v5}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v12

    const-string v11, "SessionTimeTrackerForeground"

    new-instance v7, LX/02hs;

    invoke-direct/range {v7 .. v12}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, LX/04qi;->A02:LX/02hs;

    sget-object v12, LX/02ho;->A02:LX/02ho;

    const/16 v5, 0x103

    invoke-static {v6, v5}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v16

    const-string v15, "SessionTimeTrackerBackground"

    new-instance v11, LX/02hs;

    move-object v13, v9

    move-object v14, v10

    invoke-direct/range {v11 .. v16}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v0, LX/04qi;->A01:LX/02hs;

    sget-object v12, LX/02ho;->A05:LX/02ho;

    const/16 v5, 0x106

    invoke-static {v4, v5}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v16

    const-string v15, "SessionTimeTrackerForegroundTimeSensitive"

    new-instance v11, LX/02hs;

    invoke-direct/range {v11 .. v16}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v0, LX/04qi;->A04:LX/02hs;

    sget-object v12, LX/02ho;->A03:LX/02ho;

    const/16 v4, 0x105

    invoke-static {v1, v4}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v16

    const-string v15, "SessionTimeTrackerBackgroundTimeSensitive"

    new-instance v11, LX/02hs;

    invoke-direct/range {v11 .. v16}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v0, LX/04qi;->A03:LX/02hs;

    new-instance v1, LX/0ZJV;

    invoke-direct {v1, v3, v2}, LX/0ZJV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/04qi;->A00:LX/06bx;

    invoke-static {v7}, LX/0C23;->A1P(LX/02hs;)V

    iget-object v1, v0, LX/04qi;->A01:LX/02hs;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0C23;->A1P(LX/02hs;)V

    :cond_1
    iget-object v1, v0, LX/04qi;->A04:LX/02hs;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0C23;->A1P(LX/02hs;)V

    :cond_2
    iget-object v1, v0, LX/04qi;->A03:LX/02hs;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0C23;->A1P(LX/02hs;)V

    :cond_3
    iget-object v0, v0, LX/04qi;->A00:LX/06bx;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    :cond_4
    return-void
.end method
