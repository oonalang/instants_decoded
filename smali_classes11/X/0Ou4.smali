.class public abstract LX/0Ou4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0kAZ;->A00:LX/0kAZ;

    const-string v1, "/details/change_theme"

    new-instance v0, LX/0NEu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NEu;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0NEu;->A01:LX/10AB;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ou4;->A00:Ljava/util/List;

    return-void
.end method
