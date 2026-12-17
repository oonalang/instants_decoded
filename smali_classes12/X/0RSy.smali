.class public final LX/0RSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    iput-object p3, p0, LX/0RSy;->A02:LX/0Wmt;

    iput-object p2, p0, LX/0RSy;->A01:LX/0aH1;

    iput-object p1, p0, LX/0RSy;->A00:LX/0dBD;

    iput-object p4, p0, LX/0RSy;->A03:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0RSy;->A02:LX/0Wmt;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0RSy;->A01:LX/0aH1;

    iget-object v1, p0, LX/0RSy;->A00:LX/0dBD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    const-string v0, "forward"

    :goto_0
    invoke-static {v1, v0}, LX/0337;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "back"

    goto :goto_0
.end method
