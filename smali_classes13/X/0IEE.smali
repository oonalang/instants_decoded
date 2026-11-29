.class public abstract LX/0IEE;
.super LX/06ml;
.source ""

# interfaces
.implements LX/0gAh;


# instance fields
.field public A00:LX/0YK2;

.field public A01:LX/0Tpj;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mm;-><init>()V

    const-string v0, "UNITIALIZED"

    iput-object v0, p0, LX/0IEE;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IEE;->A05:Z

    return-void
.end method


# virtual methods
.method public final C5b()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Clv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IEE;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D5w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IEE;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final D9E()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DAv()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DHD()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0IEE;->A04:Z

    return v0
.end method
