.class public abstract LX/0WDE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/00eu;->A09:LX/00eu;

    iget-object v1, v0, LX/00eu;->A00:Ljava/lang/String;

    sget-object v0, LX/00eu;->A08:LX/00eu;

    iget-object v0, v0, LX/00eu;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WDE;->A00:Ljava/util/Set;

    return-void
.end method
