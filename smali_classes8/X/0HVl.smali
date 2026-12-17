.class public final LX/0HVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAi;


# static fields
.field public static final A00:LX/0HVl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HVl;

    invoke-direct {v0}, LX/0HVl;-><init>()V

    sput-object v0, LX/0HVl;->A00:LX/0HVl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay7(LX/0GhX;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/09Cu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Cu;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "threadIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
