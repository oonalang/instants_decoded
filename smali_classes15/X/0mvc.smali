.class public final LX/0mvc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mvc;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mvc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
