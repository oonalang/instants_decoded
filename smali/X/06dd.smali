.class public final LX/06dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cz;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/06cz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06dd;->A01:LX/06cz;

    .line 4
    .line 5
    iput-object p1, p0, LX/06dd;->A00:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 0
    new-instance v0, LX/06de;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/06de;-><init>(LX/06dd;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
