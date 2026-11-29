.class public final LX/0OBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaV;


# instance fields
.field public final A00:J

.field public final A01:LX/097Q;


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0OBF;->A00:J

    iput-object v0, p0, LX/0OBF;->A01:LX/097Q;

    return-void
.end method


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0OBF;->A00:J

    iget-object v0, p0, LX/0OBF;->A01:LX/097Q;

    new-instance v1, LX/056w;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-wide v2, v1, LX/056w;->A00:J

    iput-object v0, v1, LX/056w;->A02:LX/097Q;

    iput-object p1, v1, LX/056w;->A03:LX/0FFH;

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, v1, LX/056w;->A01:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic G6I(LX/0FFH;LX/0Xwn;I)LX/0dtn;
    .locals 1

    invoke-static {p2}, LX/0Hus;->A00(LX/0Xwn;)LX/0OBD;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OBF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OBF;

    iget-wide v3, p0, LX/0OBF;->A00:J

    iget-wide v1, p1, LX/0OBF;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0OBF;->A01:LX/097Q;

    iget-object v0, p1, LX/0OBF;->A01:LX/097Q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0OBF;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0OBF;->A01:LX/097Q;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/0OBF;->A00:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0OBF;->A01:LX/097Q;

    const-string v0, "HighlightIndication(highlightColor="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", releaseAnimationSpec="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
