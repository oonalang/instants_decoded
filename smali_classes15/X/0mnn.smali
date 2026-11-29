.class public final LX/0mnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xae;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0aEW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0aEW;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0mnn;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0aEW;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0mnn;->A00:Ljava/lang/String;

    return-void
.end method
