.class public abstract LX/0CeD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02aH;

.field public static final A01:Ljava/security/SecureRandom;

.field public static final A02:LX/1Cdl;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/0CeD;->A01:Ljava/security/SecureRandom;

    const-string v3, "com.facebook.katana"

    const-string v2, "com.facebook.wakizashi"

    const-string v1, "com.facebook.orca"

    const-string v0, "com.whatsapp"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0CeD;->A03:Ljava/util/Set;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "FamilyBridgesLogger"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    sput-object v0, LX/0CeD;->A00:LX/02aH;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    sput-object v0, LX/0CeD;->A02:LX/1Cdl;

    return-void
.end method
