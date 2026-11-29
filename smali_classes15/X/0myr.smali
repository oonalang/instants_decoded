.class public final LX/0myr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myr;->A00:LX/0myr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c0f4

    invoke-static {v8, v0, v1}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081075e000628a9L    # 4.064205732440857E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_0

    invoke-static {v8}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object v0

    invoke-virtual {v0}, LX/05xv;->A02()V

    :cond_0
    const/16 v0, 0x1c

    new-instance v1, LX/01jg;

    invoke-direct {v1, v0}, LX/01jg;-><init>(I)V

    const-class v0, LX/04qj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qj;

    const/16 v1, 0xd

    new-instance v7, LX/1Ezm;

    invoke-direct {v7, v8, v1}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v6, LX/1Ezm;

    invoke-direct {v6, v8, v1}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v4, LX/1Ezm;

    invoke-direct {v4, v8, v1}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v1, LX/1Ezm;

    invoke-direct {v1, v8, v2}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v3, LX/1Ezm;

    invoke-direct {v3, v8, v2}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x12

    new-instance v2, LX/1Ezm;

    invoke-direct {v2, v8, v5}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/04qj;->A00()V

    sget-object v8, LX/02ho;->A04:LX/02ho;

    sget-object v10, LX/02hp;->A02:LX/02hp;

    sget-object v9, LX/02hq;->A02:LX/02hq;

    const/16 v5, 0xb0

    invoke-static {v7, v5}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v12

    const-string v11, "SessionTimeTrackerForeground"

    new-instance v7, LX/02hs;

    invoke-direct/range {v7 .. v12}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, LX/04qj;->A02:LX/02hs;

    sget-object v12, LX/02ho;->A02:LX/02ho;

    const/16 v5, 0xaf

    invoke-static {v6, v5}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v16

    const-string v15, "SessionTimeTrackerBackground"

    new-instance v11, LX/02hs;

    move-object v13, v9

    move-object v14, v10

    invoke-direct/range {v11 .. v16}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v0, LX/04qj;->A01:LX/02hs;

    sget-object v12, LX/02ho;->A05:LX/02ho;

    const/16 v5, 0xb2

    invoke-static {v4, v5}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v16

    const-string v15, "SessionTimeTrackerForegroundTimeSensitive"

    new-instance v11, LX/02hs;

    invoke-direct/range {v11 .. v16}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v0, LX/04qj;->A04:LX/02hs;

    sget-object v12, LX/02ho;->A03:LX/02ho;

    const/16 v4, 0xb1

    invoke-static {v1, v4}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v16

    const-string v15, "SessionTimeTrackerBackgroundTimeSensitive"

    new-instance v11, LX/02hs;

    invoke-direct/range {v11 .. v16}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v0, LX/04qj;->A03:LX/02hs;

    new-instance v1, LX/0ZnW;

    invoke-direct {v1, v3, v2}, LX/0ZnW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/04qj;->A00:LX/06bz;

    invoke-static {v7}, LX/0951;->A1M(LX/02hs;)V

    iget-object v1, v0, LX/04qj;->A01:LX/02hs;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0951;->A1M(LX/02hs;)V

    :cond_1
    iget-object v1, v0, LX/04qj;->A04:LX/02hs;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0951;->A1M(LX/02hs;)V

    :cond_2
    iget-object v1, v0, LX/04qj;->A03:LX/02hs;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0951;->A1M(LX/02hs;)V

    :cond_3
    iget-object v0, v0, LX/04qj;->A00:LX/06bz;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02aG;->A08(LX/06bz;)V

    :cond_4
    return-void
.end method
