.class public abstract LX/0EBY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Hkr;->A00:LX/0Hkr;

    sget-object v0, LX/0oxe;->A00:LX/0oxe;

    filled-new-array {v1, v0}, [LX/07oy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0EBY;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07oy;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, p0, p1}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ArW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ArW;

    iget-object v0, v0, LX/0ArW;->A00:LX/07oy;

    return-object v0
.end method
