.class public final LX/0LyC;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.sharesheet.viewmodel.DirectShareSheetFragmentViewModel"
    f = "DirectShareSheetFragmentViewModel.kt"
    l = {
        0x5ba,
        0x647,
        0x6b7,
        0x6b9
    }
    m = "getBanyanResultsFromApiOrCache"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:LX/025D;


# direct methods
.method public constructor <init>(LX/025D;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0LyC;->A0C:LX/025D;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0LyC;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0LyC;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyC;->A02:I

    iget-object v1, p0, LX/0LyC;->A0C:LX/025D;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/025D;->A09(LX/025D;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
