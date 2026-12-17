.class public final LX/0He1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0FSk;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FSk;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0He1;->A01:LX/0FSk;

    iput-object p2, p0, LX/0He1;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0He1;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 9

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0He1;->A01:LX/0FSk;

    iget-object v2, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0He1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v1}, LX/0FAs;->A02(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v4

    iget-wide v0, p0, LX/0He1;->A00:J

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v7

    new-instance v3, LX/09GI;

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v2, LX/0L9j;->A0y:LX/0L9j;

    iput-object v2, v3, LX/09GI;->A02:LX/0L9j;

    iput-object p2, v3, LX/09GI;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-wide v0, v3, LX/09GI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
