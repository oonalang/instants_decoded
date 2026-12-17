.class public final LX/00pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;


# instance fields
.field public A00:LX/00mA;

.field public A01:LX/00mA;

.field public final A02:LX/00mk;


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
    new-instance v0, LX/00mk;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/00mk;-><init>(LX/000W;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/00pd;->A02:LX/00mk;

    .line 10
    .line 11
    sget-object v0, LX/00mA;->A04:LX/00mA;

    .line 12
    .line 13
    iput-object v0, p0, LX/00pd;->A01:LX/00mA;

    .line 14
    .line 15
    iput-object v0, p0, LX/00pd;->A00:LX/00mA;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(LX/00pd;)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/00pd;->A01:LX/00mA;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v3, p0, LX/00pd;->A00:LX/00mA;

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
    iget-object v2, p0, LX/00pd;->A02:LX/00mk;

    .line 16
    .line 17
    iget-object v1, v2, LX/00mk;->A01:LX/00mA;

    .line 18
    .line 19
    sget-object v0, LX/00mA;->A04:LX/00mA;

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, LX/00mA;->A03:LX/00mA;

    .line 24
    .line 25
    if-ne v3, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v2, v3}, LX/00mk;->A08(LX/00mA;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic CEt()LX/00ma;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00pd;->A02:LX/00mk;

    .line 1
    .line 2
    return-object v0
.end method
