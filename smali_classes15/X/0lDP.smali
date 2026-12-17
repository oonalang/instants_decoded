.class public final LX/0lDP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zd;


# instance fields
.field public A00:LX/11yg;

.field public A01:LX/1Glm;

.field public A02:LX/11yn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final GAl(Landroid/content/Context;LX/0ddu;Ljava/util/UUID;)LX/00Dx;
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

    iget-object v0, p0, LX/0lDP;->A02:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v2, v0, LX/0lJl;->A01:LX/0uaV;

    const/4 v4, 0x4

    new-instance v3, LX/0RsI;

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, LX/0RsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "setForegroundAsync"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0koj;

    invoke-direct {v0, v1, v2, v3}, LX/0koj;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    return-object v0
.end method
