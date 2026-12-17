.class public final LX/0WcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kql;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0dBD;LX/05su;[Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0WcY;->A02:[Ljava/lang/Integer;

    iput-object p1, p0, LX/0WcY;->A00:LX/0dBD;

    iput-object p2, p0, LX/0WcY;->A01:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gl8(LX/0aH1;)Z
    .locals 3

    iget-object v1, p0, LX/0WcY;->A02:[Ljava/lang/Integer;

    iget v0, p1, LX/0aH1;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WcY;->A00:LX/0dBD;

    invoke-static {v0, p1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0luB;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0WcY;->A01:LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    invoke-interface {v0}, LX/0luB;->E65()Z

    move-result v0

    and-int/2addr v0, v1

    iput-boolean v0, v2, LX/05su;->A00:Z

    :cond_0
    iget-object v0, p0, LX/0WcY;->A01:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
