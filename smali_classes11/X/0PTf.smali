.class public final LX/0PTf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00WS;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0PTf;->A01:Ljava/util/List;

    const/16 v1, 0x9

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PTf;->A00:LX/00WS;

    return-void
.end method
