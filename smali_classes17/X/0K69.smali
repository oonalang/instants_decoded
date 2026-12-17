.class public final LX/0K69;
.super LX/0K47;
.source ""

# interfaces
.implements LX/0SbE;


# instance fields
.field public final A00:LX/0K5T;

.field public final A01:LX/0K6T;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0K5T;

    invoke-direct {v1}, LX/0K5T;-><init>()V

    iput-object v1, p0, LX/0K69;->A00:LX/0K5T;

    new-instance v0, LX/0K6T;

    invoke-direct {v0, v1}, LX/0K6T;-><init>(LX/0J9R;)V

    iput-object v0, p0, LX/0K69;->A01:LX/0K6T;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
