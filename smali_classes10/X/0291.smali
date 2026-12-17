.class public final LX/0291;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sb9;


# instance fields
.field public final A00:LX/00Y8;

.field public final A01:LX/0Sb8;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0291;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0292;

    invoke-direct {v0, p0}, LX/0292;-><init>(LX/0291;)V

    iput-object v0, p0, LX/0291;->A01:LX/0Sb8;

    new-instance v0, LX/00Y8;

    invoke-direct {v0}, LX/00Y8;-><init>()V

    iput-object v0, p0, LX/0291;->A00:LX/00Y8;

    return-void
.end method
