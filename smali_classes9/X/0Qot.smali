.class public final LX/0Qot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Twa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3m(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CzK;)V
    .locals 13

    const-string v9, "ig_reels_pill_upsell"

    sget-object v3, LX/0KZp;->A00:LX/09oF;

    move-object v6, p2

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810941000835e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    move-object/from16 v0, p3

    iget-object v10, v0, LX/0CzK;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0CzK;->A00:LX/07fL;

    const/4 v7, 0x0

    const-string v8, "reels"

    move-object v4, p1

    move-object v11, v7

    invoke-virtual/range {v3 .. v12}, LX/09oF;->A00(Landroid/content/Context;LX/07fL;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
