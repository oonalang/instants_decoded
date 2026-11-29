.class public final LX/00or;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;


# instance fields
.field public A00:LX/00lk;

.field public A01:LX/00lk;

.field public final A02:LX/00lw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, LX/00lw;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/00lw;-><init>(LX/000W;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/00or;->A02:LX/00lw;

    .line 10
    .line 11
    sget-object v0, LX/00lk;->A04:LX/00lk;

    .line 12
    .line 13
    iput-object v0, p0, LX/00or;->A01:LX/00lk;

    .line 14
    .line 15
    iput-object v0, p0, LX/00or;->A00:LX/00lk;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(LX/00or;)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/00or;->A01:LX/00lk;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v3, p0, LX/00or;->A00:LX/00lk;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    :cond_0
    iget-object v2, p0, LX/00or;->A02:LX/00lw;

    .line 16
    .line 17
    iget-object v1, v2, LX/00lw;->A01:LX/00lk;

    .line 18
    .line 19
    sget-object v0, LX/00lk;->A04:LX/00lk;

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, LX/00lk;->A03:LX/00lk;

    .line 24
    .line 25
    if-ne v3, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v2, v3}, LX/00lw;->A08(LX/00lk;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic CX8()LX/00ll;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00or;->A02:LX/00lw;

    .line 1
    .line 2
    return-object v0
.end method
