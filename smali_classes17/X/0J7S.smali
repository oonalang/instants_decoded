.class public final LX/0J7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybb;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/0J7J;


# direct methods
.method public constructor <init>(LX/0J7J;I)V
    .locals 1

    iput-object p1, p0, LX/0J7S;->A02:LX/0J7J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0J7S;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0J7S;->A01:Ljava/util/List;

    return-void
.end method
