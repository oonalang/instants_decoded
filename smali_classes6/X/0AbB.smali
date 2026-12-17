.class public final LX/0AbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrosspostToFBStoryUpsellDialogHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0AbB;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AbB;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/07rV;->A0z:LX/07rV;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    if-eqz p3, :cond_0

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    const-string v0, "ig_media_id"

    invoke-static {v2, v0, v1, p4}, LX/0113;->A1C(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v2, p2}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
