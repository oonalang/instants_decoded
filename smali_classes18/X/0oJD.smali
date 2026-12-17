.class public final LX/0oJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAt;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0oJC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oJC;

    invoke-direct {v0}, LX/0oJC;-><init>()V

    iput-object v0, p0, LX/0oJD;->A00:LX/0oJC;

    return-void
.end method


# virtual methods
.method public final synthetic Aoj(J)V
    .locals 0

    return-void
.end method

.method public final Awu(LX/0mt4;)V
    .locals 0

    return-void
.end method

.method public final Fzp(LX/0xbq;IZ)I
    .locals 2

    iget-object v1, p0, LX/0oJD;->A00:LX/0oJC;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0oJC;->Fzt(LX/0xbq;IIZ)I

    move-result v0

    return v0
.end method

.method public final Fzq(LX/0nCT;I)V
    .locals 1

    iget-object v0, p0, LX/0oJD;->A00:LX/0oJC;

    invoke-static {p1, v0, p2}, LX/0gHQ;->A00(LX/0nCT;LX/0zAt;I)V

    return-void
.end method

.method public final Fzr(LX/0nCT;II)V
    .locals 0

    invoke-virtual {p1, p2}, LX/0nCT;->A0W(I)V

    return-void
.end method

.method public final Fzt(LX/0xbq;IIZ)I
    .locals 1

    iget-object v0, p0, LX/0oJD;->A00:LX/0oJC;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oJC;->Fzt(LX/0xbq;IIZ)I

    move-result v0

    return v0
.end method

.method public final Fzu(LX/0fhG;IIIJ)V
    .locals 0

    return-void
.end method
