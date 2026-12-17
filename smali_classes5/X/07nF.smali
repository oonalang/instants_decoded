.class public final LX/07nF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07nF;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07nF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07nF;->A00:LX/07nF;

    sget-object v2, LX/05FE;->A0E:LX/05FE;

    sget-object v1, LX/05FE;->A0G:LX/05FE;

    sget-object v0, LX/05FE;->A0F:LX/05FE;

    filled-new-array {v2, v1, v0}, [LX/05FE;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07nF;->A02:Ljava/util/Set;

    sget-object v2, LX/05CE;->A02:LX/05CE;

    sget-object v1, LX/05CE;->A04:LX/05CE;

    sget-object v0, LX/05CE;->A05:LX/05CE;

    filled-new-array {v2, v1, v0}, [LX/05CE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07nF;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
