.class public final LX/04Vy;
.super LX/03LF;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/03Ij;

.field public A02:LX/03Ik;

.field public A03:LX/07Fy;

.field public A04:Lcom/instagram/nux/cal/model/SignupContent;

.field public A05:LX/02dh;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06mg;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2W()Z
    .locals 1

    invoke-super {p0}, LX/06me;->E2W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Vy;->A03:LX/07Fy;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
