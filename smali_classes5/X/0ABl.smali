.class public final LX/0ABl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAB;


# instance fields
.field public final A00:LX/05FL;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/07dN;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/05FL;->A0C:LX/05FL;

    iput-object v1, p0, LX/0ABl;->A00:LX/05FL;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ABl;->A01:Ljava/lang/Integer;

    const-string v0, "com.facebook.aura"

    invoke-static {v0, v1}, LX/07we;->A03(Ljava/lang/String;LX/05FL;)LX/05wD;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07dN;

    invoke-direct {v0, v2, v1}, LX/07dN;-><init>(LX/05wD;LX/05wD;)V

    iput-object v0, p0, LX/0ABl;->A02:LX/07dN;

    return-void
.end method


# virtual methods
.method public final Az1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ABl;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4f()LX/05FL;
    .locals 1

    iget-object v0, p0, LX/0ABl;->A00:LX/05FL;

    return-object v0
.end method

.method public final BRj()LX/07dN;
    .locals 1

    iget-object v0, p0, LX/0ABl;->A02:LX/07dN;

    return-object v0
.end method

.method public final bridge DVR()LX/07dN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
