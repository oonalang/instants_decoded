.class public abstract LX/0JUe;
.super LX/06me;
.source ""

# interfaces
.implements LX/0NcA;


# instance fields
.field public A00:LX/0JOV;

.field public A01:LX/0Wer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    const-string v0, "UNITIALIZED"

    iput-object v0, p0, LX/0JUe;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JUe;->A05:Z

    return-void
.end method


# virtual methods
.method public final Bmo()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JUe;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JUe;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dkp()Z
    .locals 1

    iget-boolean v0, p0, LX/0JUe;->A04:Z

    return v0
.end method
