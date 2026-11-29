.class public final LX/0lTm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedList;

.field public volatile A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0lTm;->A00:Ljava/util/LinkedList;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0lTm;->A01:Ljava/util/List;

    return-void
.end method
