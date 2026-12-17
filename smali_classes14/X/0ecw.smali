.class public final synthetic LX/0ecw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mFk;

.field public final synthetic A01:LX/0BYG;


# direct methods
.method public synthetic constructor <init>(LX/0mFk;LX/0BYG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ecw;->A01:LX/0BYG;

    iput-object p1, p0, LX/0ecw;->A00:LX/0mFk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ecw;->A01:LX/0BYG;

    iget-object v1, p0, LX/0ecw;->A00:LX/0mFk;

    iget-object v0, v0, LX/0BYG;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
