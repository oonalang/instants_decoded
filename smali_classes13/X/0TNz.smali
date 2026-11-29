.class public abstract LX/0TNz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0R4H;->A06:LX/0R4H;

    sget-object v2, LX/0R4H;->A04:LX/0R4H;

    sget-object v1, LX/0R4H;->A05:LX/0R4H;

    sget-object v0, LX/0R4H;->A08:LX/0R4H;

    filled-new-array {v3, v2, v1, v0}, [LX/0R4H;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TNz;->A00:Ljava/util/Set;

    sget-object v3, LX/08PG;->A0E:LX/08PG;

    sget-object v2, LX/08PG;->A08:LX/08PG;

    sget-object v1, LX/08PG;->A09:LX/08PG;

    sget-object v0, LX/08PG;->A0J:LX/08PG;

    filled-new-array {v3, v2, v1, v0}, [LX/08PG;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TNz;->A01:Ljava/util/Set;

    return-void
.end method
