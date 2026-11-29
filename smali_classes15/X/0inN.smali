.class public final LX/0inN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AmD;

.field public A01:Ljava/lang/String;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0hwM;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0hwM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0inN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0inN;->A02:Landroidx/fragment/app/Fragment;

    move-object v2, p4

    iput-object p4, p0, LX/0inN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0inN;->A04:LX/0hwM;

    const/4 v3, 0x0

    const-string v1, "ig4a"

    new-instance v0, LX/0AmD;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/0AmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0inN;->A00:LX/0AmD;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    iget-object v5, p0, LX/0inN;->A04:LX/0hwM;

    iget-object v0, v5, LX/0hwM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v5, LX/0hwM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v1, LX/0aiD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0aiD;->A01:Z

    iput-wide v3, v1, LX/0aiD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0hwM;->A02:LX/0aiD;

    return v2
.end method
