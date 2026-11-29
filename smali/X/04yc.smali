.class public final LX/04yc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# instance fields
.field public final synthetic A00:LX/04vr;


# direct methods
.method public constructor <init>(LX/04vr;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04yc;->A00:LX/04vr;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic BHQ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    .line 0
    const v0, -0x2ac9d1cc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, -0x63fda9e1

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/04yc;->A00:LX/04vr;

    .line 18
    .line 19
    new-instance v1, LX/04yd;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, LX/04yd;-><init>(Lcom/instagram/common/session/UserSession;LX/04vr;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x89f2736

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 28
    .line 29
    .line 30
    const v0, -0x513cf7c2

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
