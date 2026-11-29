.class public final LX/03ci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ci;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    .line 0
    const v0, 0xc352808

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v1, p0, LX/03ci;->A00:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-boolean v0, LX/0PVe;->A04:Z

    .line 15
    .line 16
    const/16 v0, 0x43

    .line 17
    .line 18
    new-instance v2, LX/0ZyN;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, LX/0PVe;->A01(Lkotlin/jvm/functions/Function0;J)V

    .line 26
    .line 27
    .line 28
    const v0, 0x57a57cd1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    .line 0
    const v0, 0xe938d56

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, LX/03ci;->A00:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, LX/0PVe;->A04:Z

    .line 15
    .line 16
    sget-boolean v0, LX/02oi;->A07:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/02oi;->A01()LX/02ox;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0x41

    .line 25
    .line 26
    new-instance v3, LX/0ZyN;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-string v2, "LightSensorCache.start"

    .line 32
    .line 33
    const v1, 0x70cd7f39

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/0O6K;

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v1}, LX/0O6K;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v0}, LX/02ox;->Gos(LX/02xA;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const v0, -0x5cd25d8d

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/16 v0, 0x42

    .line 52
    .line 53
    new-instance v2, LX/0ZyN;

    .line 54
    .line 55
    invoke-direct {v2, v1, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x2710

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, LX/0PVe;->A01(Lkotlin/jvm/functions/Function0;J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0
.end method
