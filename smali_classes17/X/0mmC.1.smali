.class public final LX/0mmC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Az;


# instance fields
.field public final A00:LX/0G56;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0G56;->A00()LX/0G56;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/0mmC;-><init>(LX/0G56;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0G56;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mmC;->A00:LX/0G56;

    sget-object v3, LX/19bl;->A00:LX/0cw1;

    :try_start_0
    invoke-virtual {p1, v3}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/0G38;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid target class configuration for "

    invoke-static {p0, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_0
    sget-object v2, LX/0ZO2;->A04:LX/0ZO2;

    iget-object v1, p0, LX/0mmC;->A00:LX/0G56;

    sget-object v0, LX/19aM;->A01:LX/0cw1;

    invoke-virtual {v1, v0, v2}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    const-class v1, LX/0G38;

    iget-object v0, p0, LX/0mmC;->A00:LX/0G56;

    invoke-virtual {v0, v3, v1}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v2, LX/19bl;->A01:LX/0cw1;

    :try_start_1
    invoke-virtual {v0, v2}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1}, LX/0BX5;->A0C(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mmC;->A00:LX/0G56;

    invoke-virtual {v0, v2, v1}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/19cl;->A04:LX/0cw1;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_2
    invoke-virtual {p1, v2}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v2, p1, v0}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()LX/0G38;
    .locals 3

    iget-object v0, p0, LX/0mmC;->A00:LX/0G56;

    invoke-static {v0}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v2, LX/0mn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mn0;->A00:LX/0mk9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0cx1;->A00(LX/19cl;)V

    new-instance v1, LX/0G38;

    invoke-direct {v1, v2}, LX/0lh6;-><init>(LX/19aM;)V

    sget-object v0, LX/0G38;->A07:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0G38;->A06:Ljava/util/concurrent/Executor;

    return-object v1
.end method

.method public final Ck7()LX/0G56;
    .locals 1

    iget-object v0, p0, LX/0mmC;->A00:LX/0G56;

    return-object v0
.end method

.method public final bridge synthetic Dmw()LX/19aM;
    .locals 2

    iget-object v0, p0, LX/0mmC;->A00:LX/0G56;

    invoke-static {v0}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v1, LX/0mn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mn0;->A00:LX/0mk9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
