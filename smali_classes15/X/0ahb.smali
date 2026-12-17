.class public abstract LX/0ahb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Iterable;

.field public static final A01:Ljava/util/Iterator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0tck;

    invoke-direct {v0, v1}, LX/0tck;-><init>(I)V

    sput-object v0, LX/0ahb;->A01:Ljava/util/Iterator;

    new-instance v0, LX/0pjl;

    invoke-direct {v0, v1}, LX/0pjl;-><init>(I)V

    sput-object v0, LX/0ahb;->A00:Ljava/lang/Iterable;

    return-void
.end method
