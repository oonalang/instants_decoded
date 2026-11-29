.class public final LX/0agP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06da;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/06da;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0agP;->A02:LX/06da;

    iput-object p1, p0, LX/0agP;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0agP;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0aWL;

    invoke-direct {v0, p0, v1}, LX/0aWL;-><init>(LX/0agP;I)V

    return-object v0
.end method
