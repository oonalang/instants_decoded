.class public final LX/03al;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final A00:LX/02aH;

.field public final synthetic A01:LX/01ye;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01ye;[Ljava/lang/String;)V
    .locals 2

    .line 0
    iput-object p2, p0, LX/03al;->A02:[Ljava/lang/String;

    .line 1
    .line 2
    iput-object p1, p0, LX/03al;->A01:LX/01ye;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, LX/02aH;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/03al;->A00:LX/02aH;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    .line 0
    const v0, -0x1de8b907

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, LX/03al;->A00:LX/02aH;

    .line 8
    .line 9
    iget-object v2, p0, LX/03al;->A02:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, LX/03al;->A01:LX/01ye;

    .line 12
    .line 13
    new-instance v0, LX/0Sos;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LX/0Sos;-><init>(LX/01ye;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, LX/02aH;->As0(LX/06aR;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x2fbc2b13

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x4ad5c99c    # 7005390.0f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0xdc6dafc

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
