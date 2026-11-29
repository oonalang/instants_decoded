.class public abstract LX/0keB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Iterable;

.field public static final A01:Ljava/util/Iterator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/10we;

    invoke-direct {v0, v1}, LX/10we;-><init>(I)V

    sput-object v0, LX/0keB;->A01:Ljava/util/Iterator;

    new-instance v0, LX/0vcL;

    invoke-direct {v0, v1}, LX/0vcL;-><init>(I)V

    sput-object v0, LX/0keB;->A00:Ljava/lang/Iterable;

    return-void
.end method
