.class public final LX/0nVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBC;


# instance fields
.field public final A00:LX/0J3I;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/0nVn;-><init>(LX/0J3I;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0J3I;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nVn;->A00:LX/0J3I;

    sget-object v3, LX/0zBY;->A00:LX/0gDr;

    :try_start_0
    invoke-virtual {p1, v3}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/0IUE;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid target class configuration for "

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    :cond_0
    sget-object v2, LX/0coG;->A04:LX/0coG;

    iget-object v1, p0, LX/0nVn;->A00:LX/0J3I;

    sget-object v0, LX/0zBI;->A01:LX/0gDr;

    invoke-virtual {v1, v0, v2}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    const-class v1, LX/0IUE;

    iget-object v0, p0, LX/0nVn;->A00:LX/0J3I;

    invoke-virtual {v0, v3, v1}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v2, LX/0zBY;->A01:LX/0gDr;

    :try_start_1
    invoke-virtual {v0, v2}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1}, LX/0C5H;->A0e(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nVn;->A00:LX/0J3I;

    invoke-virtual {v0, v2, v1}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/0zBa;->A04:LX/0gDr;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_2
    invoke-virtual {p1, v2}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v2, p1, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()LX/0IUE;
    .locals 3

    iget-object v0, p0, LX/0nVn;->A00:LX/0J3I;

    invoke-static {v0}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v2, LX/0nWK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nWK;->A00:LX/0nTK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0gDy;->A00(LX/0zBa;)V

    new-instance v1, LX/0IUE;

    invoke-direct {v1, v2}, LX/0kHk;-><init>(LX/0zBI;)V

    sget-object v0, LX/0IUE;->A07:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0IUE;->A06:Ljava/util/concurrent/Executor;

    return-object v1
.end method

.method public final CSX()LX/0J3I;
    .locals 1

    iget-object v0, p0, LX/0nVn;->A00:LX/0J3I;

    return-object v0
.end method

.method public final bridge synthetic DWz()LX/0zBI;
    .locals 2

    iget-object v0, p0, LX/0nVn;->A00:LX/0J3I;

    invoke-static {v0}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v1, LX/0nWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nWK;->A00:LX/0nTK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
