.class public final LX/0hfi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0hfi;->A00:Ljava/util/List;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0hfi;->A01:LX/07ya;

    iput-object v0, p0, LX/0hfi;->A02:LX/19yo;

    return-void
.end method
