.class public final LX/0ZCP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZCP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZCP;->A00:LX/0ZCP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lmu;Ljava/lang/String;Z)LX/0UGC;
    .locals 14

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0PlQ;

    invoke-direct {v3}, LX/0PlQ;-><init>()V

    const/16 v0, 0x12

    new-instance v11, LX/0Ztm;

    invoke-direct {v11, v3, v0}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    const-string v9, "reels_edit"

    :goto_0
    const/16 v0, 0x4b

    new-instance v12, LX/0hom;

    move-object/from16 v1, p5

    invoke-direct {v12, v1, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0lmu;->DZT()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v13

    new-instance v5, LX/0a4v;

    move-object v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v13}, LX/0a4v;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v8, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0UGC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0UGC;->A02:LX/0a4v;

    iput-object v3, v2, LX/0UGC;->A01:LX/0PlQ;

    iput-object v4, v2, LX/0UGC;->A00:LX/0lmu;

    iput-object v0, v2, LX/0UGC;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v2, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0a4v;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2e

    new-instance v0, LX/0kmo;

    invoke-direct {v0, v2, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0a4v;->A06:LX/07xo;

    const/16 v1, 0x1e

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v2, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0a4v;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6f

    invoke-static {v2, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v0

    iput-object v0, v5, LX/0a4v;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v9, "feed_edit"

    goto :goto_0
.end method
