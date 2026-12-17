.class public abstract LX/0CeI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "<meta[^>]*name=[\"\']viewport[\"\'][^>]*>"

    sget-object v3, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0CeI;->A04:LX/06aM;

    const-string v1, "<head(\\s[^>]*)?>"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0CeI;->A00:LX/06aM;

    const-string v0, "([\"\'`])#define\\s+USE_SHADOWMAP\\b\\1"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0CeI;->A03:LX/06aM;

    sget-object v0, LX/0Af9;->A03:LX/0Af9;

    filled-new-array {v3, v0}, [LX/0Af9;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "#ifdef\\s+GL_FRAGMENT_PRECISION_HIGH[\\s\\S]*?#else[\\s\\S]*?precision\\s+mediump\\s+float;[\\s\\S]*?#endif"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/0CeI;->A02:LX/06aM;

    const-string v1, "precision\\s+mediump\\s+float;"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0CeI;->A01:LX/06aM;

    return-void
.end method
