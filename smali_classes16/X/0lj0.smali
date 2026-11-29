.class public LX/0lj0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/15zc;

.field public A01:Ljava/lang/String;

.field public final A02:LX/1bA6;


# direct methods
.method public constructor <init>(LX/1bA6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lj0;->A02:LX/1bA6;

    invoke-interface {p1}, LX/1bA6;->CUX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lj0;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bA6;->Da0()LX/15zc;

    move-result-object v0

    iput-object v0, p0, LX/0lj0;->A00:LX/15zc;

    return-void
.end method
