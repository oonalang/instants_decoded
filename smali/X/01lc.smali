.class public final LX/01lc;
.super LX/01kg;
.source ""


# static fields
.field public static A00:Ljava/lang/Class;

.field public static A01:Z

.field public static final A02:LX/01lc;

.field public static final A03:LX/00na;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "AppThreadBinderCode"

    .line 1
    .line 2
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/01lc;->A03:LX/00na;

    .line 7
    .line 8
    const-string v2, "TRANSACTION_scheduleTransaction"

    .line 9
    .line 10
    const-string v5, "android.app.servertransaction.ClientTransaction"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, -0x4d82

    .line 14
    .line 15
    const-string v1, "Binder"

    .line 16
    .line 17
    new-instance v0, LX/01lc;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, LX/01kg;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/01lc;->A02:LX/01lc;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A01(LX/01kv;LX/01gs;)Ljava/lang/Class;
    .locals 3

    .line 0
    sget-boolean v1, LX/01lc;->A01:Z

    .line 1
    .line 2
    sget-object v0, LX/01lc;->A00:Ljava/lang/Class;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "android.app.IApplicationThread$Stub"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, LX/01gs;->A0I(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "android.app.IApplicationThread"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, LX/01gs;->A0I(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v2, LX/01lc;->A03:LX/00na;

    .line 27
    .line 28
    const-string v1, "Could not find binder key class to use."

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :cond_0
    sput-object v2, LX/01lc;->A00:Ljava/lang/Class;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, LX/01lc;->A01:Z

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    return-object v0
.end method

.method public final A03(LX/01gs;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v2, p2, p3}, LX/01gs;->A0M(LX/01hp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v1, "TRANSACTION_"

    .line 8
    .line 9
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "_TRANSACTION"

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v2, p2, v0}, LX/01gs;->A0M(LX/01hp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    return-object v2

    .line 43
    :cond_1
    return-object v0
.end method
