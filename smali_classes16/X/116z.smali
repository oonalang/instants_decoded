.class public final LX/116z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0TEV;


# direct methods
.method public constructor <init>(LX/0TEV;)V
    .locals 0

    iput-object p1, p0, LX/116z;->A00:LX/0TEV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/116z;->A00:LX/0TEV;

    invoke-static {v0}, LX/0TEV;->A00(LX/0TEV;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
