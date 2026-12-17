.class public abstract LX/0Ab7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/07rV;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookAutoShareDialogHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FacebookAutoShareDialogHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Ab7;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/07rV;->A11:LX/07rV;

    sput-object v0, LX/0Ab7;->A00:LX/07rV;

    return-void
.end method

.method public static final A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0Ab7;->A00:LX/07rV;

    new-instance v4, LX/01Ye;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09LA;->A00:LX/0Bay;

    sget-object v0, LX/09LA;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0114;->A1B(LX/01AD;J)V

    const-string v0, "waterfall_id"

    invoke-static {v4, v0, p3, p4}, LX/0113;->A1C(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v5, v4, p2}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
