.class public final LX/0A8M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8M;->A00:LX/0A8M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaI;Ljava/lang/String;Z)LX/08Qj;
    .locals 14

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0AHG;

    invoke-direct {v3}, LX/0AHG;-><init>()V

    const/16 v0, 0x1f

    new-instance v11, LX/0Hkn;

    invoke-direct {v11, v3, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    const-string v9, "reels_edit"

    :goto_0
    const/16 v0, 0x4f

    new-instance v12, LX/0ojZ;

    move-object/from16 v1, p5

    invoke-direct {v12, v1, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0JaI;->DJ6()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x849

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    new-instance v5, LX/0kgR;

    move-object v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v13}, LX/0kgR;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v8, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/08Qj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08Qj;->A02:LX/0kgR;

    iput-object v3, v2, LX/08Qj;->A01:LX/0AHG;

    iput-object v4, v2, LX/08Qj;->A00:LX/0JaI;

    iput-object v0, v2, LX/08Qj;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v2, v1}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0kgR;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x5d

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v2, v1}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0kgR;->A06:LX/10AB;

    const/16 v1, 0x14

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v2, v1}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0kgR;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x33

    new-instance v0, LX/0ipN;

    invoke-direct {v0, v2, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0kgR;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v9, "feed_edit"

    goto :goto_0
.end method
