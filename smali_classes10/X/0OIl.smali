.class public final LX/0OIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final synthetic A00:LX/0pEl;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pEl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OIl;->A00:LX/0pEl;

    iput-object p2, p0, LX/0OIl;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0OIl;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OIl;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0OIl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 4

    iget-object v3, p0, LX/0OIl;->A00:LX/0pEl;

    invoke-virtual {v3}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0OIl;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0OIl;->A04:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0OIl;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0OIl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0pEl;->Efa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
