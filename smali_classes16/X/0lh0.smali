.class public LX/0lh0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1bA3;

.field public A01:LX/1bak;

.field public final A02:LX/1ann;


# direct methods
.method public constructor <init>(LX/1ann;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lh0;->A02:LX/1ann;

    invoke-interface {p1}, LX/1ann;->CY9()LX/1bA3;

    move-result-object v0

    iput-object v0, p0, LX/0lh0;->A00:LX/1bA3;

    invoke-interface {p1}, LX/1ann;->CYA()LX/1bak;

    move-result-object v0

    iput-object v0, p0, LX/0lh0;->A01:LX/1bak;

    return-void
.end method
