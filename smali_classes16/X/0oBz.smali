.class public final LX/0oBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvr;

.field public final synthetic A01:LX/0Uiu;

.field public final synthetic A02:LX/0XfI;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lvr;LX/0Uiu;LX/0XfI;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0oBz;->A02:LX/0XfI;

    iput-object p2, p0, LX/0oBz;->A01:LX/0Uiu;

    iput-object p1, p0, LX/0oBz;->A00:LX/0lvr;

    iput-object p4, p0, LX/0oBz;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0oBz;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0oBz;->A02:LX/0XfI;

    iget-object v3, v0, LX/0XfI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oBz;->A01:LX/0Uiu;

    iget-object v1, p0, LX/0oBz;->A00:LX/0lvr;

    iget-object v4, p0, LX/0oBz;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0oBz;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0XfI;->A00:LX/0UMb;

    invoke-static/range {v0 .. v5}, LX/0ayS;->A00(LX/0UMb;LX/0lvr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
