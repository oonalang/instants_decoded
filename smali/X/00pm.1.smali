.class public final LX/00pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "Config.createUserPerceptibleScopesConfig"

    .line 5
    .line 6
    const v0, -0x3ea913c7

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, LX/0009;->A16:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v2, LX/01aw;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LX/01aw;-><init>(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    new-instance v0, LX/06oo;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/06oo;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, LX/01aw;->A00:LX/01az;

    .line 27
    .line 28
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object v0, v2, LX/01aw;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    const v0, 0x65b4e366

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, LX/01aw;->A00()LX/01ax;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    const v0, -0x3a390d3

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method
