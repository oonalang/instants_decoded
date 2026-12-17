.class public final LX/0vaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cz;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/06cz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0vaS;->A02:LX/06cz;

    iput-object p1, p0, LX/0vaS;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0vaS;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0tmk;

    invoke-direct {v0, p0, v1}, LX/0tmk;-><init>(LX/0vaS;I)V

    return-object v0
.end method
