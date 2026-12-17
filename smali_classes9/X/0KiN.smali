.class public abstract LX/0KiN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x1d

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "www.meta.ai"

    const-string v2, "meta.ai"

    const-string v3, "about.meta.com"

    const-string v4, "transparency.meta.com"

    const-string v5, "facebook.com"

    const-string v6, "www.facebook.com"

    const-string v7, "m.facebook.com"

    const-string v8, "l.facebook.com"

    const-string v9, "instagram.com"

    const-string v10, "www.instagram.com"

    const-string v11, "applink.instagram.com"

    const-string v12, "business.instagram.com"

    const-string v13, "creators.instagram.com"

    const-string v14, "help.instagram.com"

    const-string v15, "l.instagram.com"

    const-string v16, "m.instagram.com"

    const-string v17, "privacycenter.instagram.com"

    const-string v18, "threads.com"

    const-string v19, "www.threads.com"

    const-string v20, "threads.net"

    const-string v21, "www.threads.net"

    const-string v22, "accountscenter.threads.com"

    const-string v23, "l.threads.com"

    const-string v24, "threads"

    const-string v25, "chat.whatsapp.com"

    const-string v26, "wa.me"

    const-string v27, "www.messenger.com"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "ig_basel"

    const-string v1, "call-phone-number"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x2

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KiN;->A00:Ljava/util/Set;

    const-string v0, "fb"

    const-string v1, "fb-viewapp"

    const-string v2, "fb-messenger"

    const-string v3, "instagram"

    const-string v4, "ig"

    const-string v5, "barcelona"

    const-string v6, "basel"

    const-string v7, "whatsapp"

    const-string v8, "oculus"

    const-string v9, "meta-ai"

    const-string v10, "vibes"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KiN;->A01:Ljava/util/Set;

    return-void
.end method
