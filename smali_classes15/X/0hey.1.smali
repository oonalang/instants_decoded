.class public final LX/0hey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:LX/0hDn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hDn;

    invoke-direct {v0}, LX/0hDn;-><init>()V

    iput-object v0, p0, LX/0hey;->A01:LX/0hDn;

    return-void
.end method
