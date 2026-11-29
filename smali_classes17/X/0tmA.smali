.class public final LX/0tmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0tmA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0tmA;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0oBb;->A17:LX/0oBb;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
