.class public final LX/0E59;
.super LX/0hFP;
.source ""

# interfaces
.implements LX/1a4l;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0ocL;

.field public A04:Z

.field public final A05:LX/0lBh;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final synthetic A08:LX/0E5b;


# direct methods
.method public constructor <init>(LX/0lBh;LX/0E5b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0E59;->A08:LX/0E5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0E59;->A01:I

    iput-object p3, p0, LX/0E59;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0E59;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0E59;->A05:LX/0lBh;

    return-void
.end method


# virtual methods
.method public final ATU(LX/0ocL;)V
    .locals 10

    move-object v5, p1

    iput-object p1, p0, LX/0E59;->A03:LX/0ocL;

    iget-object v3, p0, LX/0E59;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0E59;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0E59;->A05:LX/0lBh;

    iget v9, p1, LX/0ocL;->A00:I

    add-int/lit8 v0, v9, 0x1

    iput v0, p1, LX/0ocL;->A00:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "routeId"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "routeGroupId"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "routeControllerOptions"

    iget-object v0, v2, LX/0lBh;->A00:Landroid/os/Bundle;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v8, p1, LX/0ocL;->A01:I

    add-int/lit8 v0, v8, 0x1

    iput v0, p1, LX/0ocL;->A01:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static/range {v4 .. v9}, LX/0ocL;->A00(Landroid/os/Bundle;LX/0ocL;Ljava/lang/Object;III)Z

    iput v9, p0, LX/0E59;->A00:I

    iget-boolean v0, p0, LX/0E59;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v9}, LX/0ocL;->A01(I)V

    iget v1, p0, LX/0E59;->A01:I

    if-ltz v1, :cond_0

    iget v0, p0, LX/0E59;->A00:I

    invoke-virtual {p1, v0, v1}, LX/0ocL;->A02(II)V

    const/4 v0, -0x1

    iput v0, p0, LX/0E59;->A01:I

    :cond_0
    iget v1, p0, LX/0E59;->A02:I

    if-eqz v1, :cond_1

    iget v0, p0, LX/0E59;->A00:I

    invoke-virtual {p1, v0, v1}, LX/0ocL;->A03(II)V

    const/4 v0, 0x0

    iput v0, p0, LX/0E59;->A02:I

    :cond_1
    return-void
.end method

.method public final B5I()V
    .locals 6

    iget-object v1, p0, LX/0E59;->A03:LX/0ocL;

    if-eqz v1, :cond_0

    iget v5, p0, LX/0E59;->A00:I

    iget v4, v1, LX/0ocL;->A01:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v1, LX/0ocL;->A01:I

    const/4 v0, 0x0

    const/4 v3, 0x4

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0ocL;->A00(Landroid/os/Bundle;LX/0ocL;Ljava/lang/Object;III)Z

    iput-object v0, p0, LX/0E59;->A03:LX/0ocL;

    const/4 v0, 0x0

    iput v0, p0, LX/0E59;->A00:I

    :cond_0
    return-void
.end method

.method public final Blu()I
    .locals 1

    iget v0, p0, LX/0E59;->A00:I

    return v0
.end method
