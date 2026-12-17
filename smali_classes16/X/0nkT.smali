.class public final LX/0nkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0zcL;


# instance fields
.field public final synthetic A00:LX/06cz;


# direct methods
.method public constructor <init>(LX/06cz;)V
    .locals 0

    iput-object p1, p0, LX/0nkT;->A00:LX/06cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0nkT;->A00:LX/06cz;

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
