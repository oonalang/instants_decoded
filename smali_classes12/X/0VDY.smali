.class public final LX/0VDY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GAR(LX/0S5l;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, LX/0S5l;->A01()Ljava/lang/Object;

    move-result-object v0

    const-class v3, LX/0ZFm;

    invoke-static {p0}, LX/0267;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0267;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Finalized without closing: %x %x (type = %s)"

    invoke-static {v3, v0, v1}, LX/01bv;->A04(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
