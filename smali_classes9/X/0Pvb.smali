.class public final LX/0Pvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAT;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Fdg;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Fdg;)V
    .locals 0

    iput-object p2, p0, LX/0Pvb;->A01:LX/0Fdg;

    iput-object p1, p0, LX/0Pvb;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DCs(LX/0REY;Ljava/lang/CharSequence;Z)LX/0REY;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pvb;->A01:LX/0Fdg;

    iget-object v0, v0, LX/0Fdg;->A02:LX/0mAT;

    invoke-interface {v0, p1, p2, p3}, LX/0mAT;->DCs(LX/0REY;Ljava/lang/CharSequence;Z)LX/0REY;

    move-result-object v3

    iget-object v1, v3, LX/0REY;->A01:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Pvb;->A00:LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    :cond_0
    return-object v3
.end method
