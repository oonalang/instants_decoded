.class public LX/0lgN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1akl;

.field public A01:Ljava/lang/String;

.field public final A02:LX/1amo;


# direct methods
.method public constructor <init>(LX/1amo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lgN;->A02:LX/1amo;

    invoke-interface {p1}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lgN;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1amo;->BQm()LX/1akl;

    move-result-object v0

    iput-object v0, p0, LX/0lgN;->A00:LX/1akl;

    return-void
.end method
