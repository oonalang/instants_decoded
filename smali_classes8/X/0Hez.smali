.class public final LX/0Hez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:LX/0FSk;

.field public final synthetic A01:LX/04V7;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectPendingLayeredXma;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0FSk;LX/04V7;Lcom/instagram/model/direct/DirectPendingLayeredXma;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Hez;->A00:LX/0FSk;

    iput-object p4, p0, LX/0Hez;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Hez;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Hez;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Hez;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Hez;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Hez;->A02:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object p2, p0, LX/0Hez;->A01:LX/04V7;

    iput-boolean p9, p0, LX/0Hez;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 13

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hez;->A00:LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hez;->A05:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v8

    iget-object v6, p0, LX/0Hez;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Hez;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Hez;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Hez;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Hez;->A02:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v11

    iget-object v0, p0, LX/0Hez;->A01:LX/04V7;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2eaded

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0Hez;->A08:Z

    new-instance v7, LX/09Ip;

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object p2, v7, LX/09Ip;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v6, v7, LX/09Ip;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/09Ip;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/09Ip;->A00:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object v4, v7, LX/09Ip;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/09Ip;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/09Ip;->A03:Ljava/lang/String;

    iput-boolean v0, v7, LX/09Ip;->A07:Z

    return-object v7
.end method
