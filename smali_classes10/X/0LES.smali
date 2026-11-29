.class public final LX/0LES;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/094Q;

.field public final A01:LX/094Q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, p0, LX/0LES;->A01:LX/094Q;

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, p0, LX/0LES;->A00:LX/094Q;

    return-void
.end method
