.class public abstract LX/0fDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Class;)LX/0XWy;
    .locals 5

    invoke-static {p0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v4, "correctnessTest"

    const-string p0, "hasWhatsappNumber"

    const-string v2, "ig_android_whatsapp_asset_ig_to_fb_crossposting"

    const-string v3, "user"

    new-instance v0, LX/0XWy;

    invoke-direct/range {v0 .. v5}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
