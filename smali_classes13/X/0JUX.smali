.class public abstract LX/0JUX;
.super LX/06me;
.source ""


# instance fields
.field public A00:LX/0UMk;

.field public A01:LX/0lqj;

.field public A02:Lcom/instagram/api/schemas/TopSerpOtherResults;

.field public A03:LX/0JOV;

.field public A04:LX/0UDR;

.field public A05:LX/0Wer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JUX;->A0A:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JUX;->A0D:Z

    return-void
.end method


# virtual methods
.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JUX;->A04:LX/0UDR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UDR;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0JUX;->A07:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JUX;->A04:LX/0UDR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UDR;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0JUX;->A08:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final Dkp()Z
    .locals 1

    iget-object v0, p0, LX/0JUX;->A04:LX/0UDR;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0UDR;->A06:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0JUX;->A0E:Z

    return v0
.end method
