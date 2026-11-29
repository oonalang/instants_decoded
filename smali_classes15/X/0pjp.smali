.class public final LX/0pjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TKj;)V
    .locals 13

    const-string v9, "ig_reels_pill_upsell"

    sget-object v3, LX/0gHn;->A00:LX/0LLb;

    move-object v6, p2

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81094c00083648L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    move-object/from16 v0, p3

    iget-object v10, v0, LX/0TKj;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0TKj;->A00:LX/0Zmx;

    const/4 v7, 0x0

    const-string v8, "reels"

    move-object v4, p1

    move-object v11, v7

    invoke-virtual/range {v3 .. v12}, LX/0LLb;->A00(Landroid/content/Context;LX/0Zmx;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
