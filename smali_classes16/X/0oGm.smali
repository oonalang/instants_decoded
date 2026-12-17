.class public final LX/0oGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:LX/0ouy;


# direct methods
.method public constructor <init>(LX/0ouy;)V
    .locals 0

    iput-object p1, p0, LX/0oGm;->A00:LX/0ouy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0oGm;->A00:LX/0ouy;

    iget-object v0, v0, LX/0ouy;->A01:LX/1Hhm;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
