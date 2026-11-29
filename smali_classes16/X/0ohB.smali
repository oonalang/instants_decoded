.class public final LX/0ohB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ozq;


# instance fields
.field public A00:LX/1KaA;

.field public A01:LX/1aDo;

.field public A02:LX/1Kzl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final GP4(Landroid/content/Context;LX/0mUl;Ljava/util/UUID;)LX/00EA;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "context",
            "id",
            "foregroundInfo"
        }
    .end annotation

    move-object v7, p0

    iget-object v0, p0, LX/0ohB;->A02:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v2, v0, LX/0oiC;->A01:LX/11xa;

    const/4 v4, 0x3

    new-instance v3, LX/0C2h;

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, LX/0C2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "setForegroundAsync"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0odF;

    invoke-direct {v0, v1, v2, v3}, LX/0odF;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    return-object v0
.end method
