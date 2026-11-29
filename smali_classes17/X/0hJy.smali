.class public final LX/0hJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0EZe;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0hJy;->A01:Ljava/util/Set;

    const/4 v1, 0x7

    new-instance v0, LX/0771;

    invoke-direct {v0, p0, v1}, LX/0771;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0hJy;->A00:LX/0EZe;

    return-void
.end method
