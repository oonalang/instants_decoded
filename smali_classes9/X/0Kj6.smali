.class public abstract LX/0Kj6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cdl;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "facebook.com"

    const-string v1, "m.facebook.com"

    const-string v2, "mobile.facebook.com"

    const-string v3, "www.facebook.com"

    const-string v4, "fb.com"

    const-string v5, "fb.watch"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Kj6;->A01:Ljava/util/Set;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0Kj6;->A00:LX/1Cdl;

    return-void
.end method
