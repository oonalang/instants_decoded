.class public abstract LX/0CeU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;

.field public static final A05:LX/06aM;

.field public static final A06:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "\\bTHREE\\b"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0CeU;->A03:LX/06aM;

    const-string v0, "\\bBABYLON\\b"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0CeU;->A00:LX/06aM;

    const-string v1, "\\bPlayCanvas\\b"

    sget-object v2, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0CeU;->A02:LX/06aM;

    const-string v1, "\\bPhaser\\b"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0CeU;->A01:LX/06aM;

    const-string v1, "three[.\\-_]?(js|min|module)"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0CeU;->A04:LX/06aM;

    const-string v1, "getContext\\s*\\(\\s*[\'\"]webgl"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0CeU;->A05:LX/06aM;

    const-string v1, "data-engine|renderer|webgl"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1, v2}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0CeU;->A06:LX/06aM;

    return-void
.end method
