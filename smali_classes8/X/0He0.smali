.class public final LX/0He0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:LX/0FSk;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FSk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0He0;->A00:LX/0FSk;

    iput-object p2, p0, LX/0He0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0He0;->A00:LX/0FSk;

    iget-object v2, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0He0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v2

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v5

    new-instance v1, LX/09Fu;

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A1X:LX/0L9j;

    iput-object v0, v1, LX/09Fu;->A00:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
