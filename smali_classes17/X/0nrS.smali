.class public final LX/0nrS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bno;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/0nrS;->A00:I

    iput v2, p0, LX/0nrS;->A01:I

    const/4 v1, 0x0

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0nrS;->A05:Ljava/util/List;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0nrS;->A08:Ljava/util/List;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0nrS;->A06:Ljava/util/List;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0nrS;->A07:Ljava/util/List;

    iput-object v1, p0, LX/0nrS;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0nrS;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nrS;->A09:Ljava/util/Map;

    iput v2, p0, LX/0nrS;->A00:I

    iput-object v1, p0, LX/0nrS;->A04:Ljava/lang/String;

    iput v2, p0, LX/0nrS;->A01:I

    return-void
.end method


# virtual methods
.method public final BNA(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/0nrS;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0nrS;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0nrS;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0nrS;->A05:Ljava/util/List;

    return-object v0

    :cond_0
    const-string v0, "enabledEffectInstanceIds cannot be null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "enabledEffectIds cannot be null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final BNB(Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nrS;->A08:Ljava/util/List;

    iput-object p1, p0, LX/0nrS;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final C1v()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nrS;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final GKV(I)V
    .locals 0

    iput p1, p0, LX/0nrS;->A00:I

    return-void
.end method

.method public final GMP(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nrS;->A02:Ljava/lang/String;

    return-void
.end method

.method public final GMQ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nrS;->A03:Ljava/lang/String;

    return-void
.end method

.method public final GMT(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0nrS;->A09:Ljava/util/Map;

    return-void
.end method

.method public final GWz(I)V
    .locals 0

    iput p1, p0, LX/0nrS;->A01:I

    return-void
.end method

.method public final Gg6(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nrS;->A04:Ljava/lang/String;

    return-void
.end method
