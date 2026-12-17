.class public final LX/0heP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0EsF;

.field public final synthetic A05:LX/0GhS;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0EsF;LX/0GhS;FIIIZ)V
    .locals 1

    iput-boolean p7, p0, LX/0heP;->A06:Z

    iput-object p2, p0, LX/0heP;->A05:LX/0GhS;

    iput-object p1, p0, LX/0heP;->A04:LX/0EsF;

    iput p4, p0, LX/0heP;->A02:I

    iput p3, p0, LX/0heP;->A00:F

    iput p5, p0, LX/0heP;->A01:I

    iput p6, p0, LX/0heP;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v8, p0, LX/0heP;->A06:Z

    iget-object v7, p0, LX/0heP;->A05:LX/0GhS;

    iget-object v6, p0, LX/0heP;->A04:LX/0EsF;

    iget v5, p0, LX/0heP;->A02:I

    iget v4, p0, LX/0heP;->A00:F

    const/4 v3, 0x0

    iget v2, p0, LX/0heP;->A01:I

    iget v0, p0, LX/0heP;->A03:I

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0HtJ;->A08:Z

    iput-object v7, v1, LX/0HtJ;->A06:LX/0GhS;

    iput-object v6, v1, LX/0HtJ;->A05:LX/0EsF;

    iput v5, v1, LX/0HtJ;->A03:I

    iput v4, v1, LX/0HtJ;->A00:F

    iput-boolean v3, v1, LX/0HtJ;->A07:Z

    iput v3, v1, LX/0HtJ;->A01:I

    iput v2, v1, LX/0HtJ;->A02:I

    iput v0, v1, LX/0HtJ;->A04:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
