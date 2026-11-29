.class public final LX/0OCH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0Hsu;->A03:LX/0Hsu;

    sget-object v1, LX/0Hsu;->A02:LX/0Hsu;

    sget-object v2, LX/0Hsu;->A05:LX/0Hsu;

    sget-object v3, LX/0Hsu;->A06:LX/0Hsu;

    sget-object v4, LX/0Hsu;->A07:LX/0Hsu;

    sget-object v5, LX/0Hsu;->A08:LX/0Hsu;

    sget-object v6, LX/0Hsu;->A04:LX/0Hsu;

    filled-new-array/range {v0 .. v6}, [LX/0Hsu;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0OCH;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()LX/0PPK;
    .locals 4

    iget-object v0, p0, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v2, v0, LX/05qa;->A00:LX/0CPl;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0CPl;->A04:LX/08Mp;

    :goto_0
    sget-object v0, LX/08Mp;->A06:LX/08Mp;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0CPl;->A04:LX/08Mp;

    :goto_2
    sget-object v0, LX/08Mp;->A07:LX/08Mp;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-boolean v1, p0, LX/0OCH;->A02:Z

    new-instance v0, LX/0PPK;

    invoke-direct {v0, v3, v2, v1}, LX/0PPK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
