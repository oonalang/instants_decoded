.class public final LX/06di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06da;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/06da;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06da;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06di;->A01:LX/06da;

    .line 4
    .line 5
    iput-object p1, p0, LX/06di;->A00:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/06dj;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/06dj;-><init>(LX/06di;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
