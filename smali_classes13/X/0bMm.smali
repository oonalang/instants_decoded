.class public final LX/0bMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppL;


# static fields
.field public static final A00:LX/0bMm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bMm;

    invoke-direct {v0}, LX/0bMm;-><init>()V

    sput-object v0, LX/0bMm;->A00:LX/0bMm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBQ(LX/0QyF;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0OGG;

    iget-object v4, v3, LX/0OGG;->A05:Ljava/lang/String;

    iget-wide v0, v3, LX/0OGG;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, LX/0OGG;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0OGG;->A04:LX/0bMw;

    iget-object v7, v0, LX/0bMw;->A00:Ljava/lang/String;

    const-string v8, ""

    move-object v2, v8

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    iget-object v0, v3, LX/0OGG;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v9, v3, LX/0OGG;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0OGG;->A03:LX/0PIT;

    iget-object v10, v0, LX/0PIT;->A00:Ljava/lang/String;

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v2, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "visual_discovery_see_more_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
