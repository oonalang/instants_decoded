.class public LX/0lj2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dh4;

.field public A01:Ljava/lang/String;

.field public final A02:LX/1bA8;


# direct methods
.method public constructor <init>(LX/1bA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lj2;->A02:LX/1bA8;

    invoke-interface {p1}, LX/1bA8;->Blq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lj2;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bA8;->Blr()LX/0Dh4;

    move-result-object v0

    iput-object v0, p0, LX/0lj2;->A00:LX/0Dh4;

    return-void
.end method
