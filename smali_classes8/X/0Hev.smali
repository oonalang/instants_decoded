.class public final LX/0Hev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0AP3;

.field public final synthetic A02:LX/0FSk;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AP3;LX/0FSk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0Hev;->A02:LX/0FSk;

    iput-object p4, p0, LX/0Hev;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0Hev;->A00:J

    iput-object p3, p0, LX/0Hev;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0Hev;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Hev;->A01:LX/0AP3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 13

    const/4 v0, 0x0

    move-object v9, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hev;->A02:LX/0FSk;

    iget-object v6, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Hev;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, p1, v0, v1}, LX/0FAs;->A02(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v8

    iget-wide v0, p0, LX/0Hev;->A00:J

    iget-object v5, p0, LX/0Hev;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/0Hev;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Hev;->A01:LX/0AP3;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0AP3;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v11

    new-instance v7, LX/09HJ;

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v2, LX/0L9j;->A0y:LX/0L9j;

    iput-object v2, v7, LX/09HJ;->A03:LX/0L9j;

    iput-object p2, v7, LX/09HJ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v6, v7, LX/09HJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v7, LX/09HJ;->A00:J

    iput-object v5, v7, LX/09HJ;->A04:Ljava/lang/Long;

    iput-object v4, v7, LX/09HJ;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/09HJ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
