.class public final LX/0kNo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kNo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kNo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kNo;->A00:LX/0kNo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0qeo;)LX/0IoN;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0qcU;->E1B()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/00hL;->A19:LX/00hL;

    invoke-interface {p0, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/0Mgy;

    if-eqz v0, :cond_1

    new-instance v2, LX/0IoN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IoN;->A00:LX/0Mgy;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/0iKk;->A00(Ljava/lang/String;)LX/0pUz;

    move-result-object v1

    instance-of v0, v1, LX/0R17;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R17;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0R17;->A00:LX/0Y0J;

    :cond_0
    iput-object v3, v2, LX/0IoN;->A01:LX/0Y0J;

    return-object v2

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;I)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f040814

    const v0, 0x7f060098

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    if-eq p2, v0, :cond_1

    const v2, 0x7f0407ea

    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f060070

    if-eqz v1, :cond_0

    const v0, 0x7f060084

    :cond_0
    invoke-static {p1, v2, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/0DzM;->A06(I)I

    move-result v0

    return v0
.end method
