.class public final LX/0J7T;
.super LX/0J6c;
.source ""

# interfaces
.implements LX/0J8e;


# instance fields
.field public final A00:LX/0J7t;


# direct methods
.method public constructor <init>(LX/0J6h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0J6c;-><init>(LX/0J6h;Z)V

    new-instance v0, LX/0J7t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0J7T;->A00:LX/0J7t;

    return-void
.end method


# virtual methods
.method public final FKm(LX/0C35;LX/0J8R;F)V
    .locals 1

    iget-object v0, p0, LX/0J7T;->A00:LX/0J7t;

    iput-object p1, v0, LX/0J7t;->A00:LX/0C35;

    iput-object p2, v0, LX/0J7t;->A01:LX/0J8R;

    invoke-virtual {p0, v0, p3}, LX/0J6c;->A05(LX/0J6d;F)V

    return-void
.end method

.method public final Fez(LX/0C35;LX/0J8R;)V
    .locals 1

    iget-object v0, p0, LX/0J7T;->A00:LX/0J7t;

    iput-object p1, v0, LX/0J7t;->A00:LX/0C35;

    iput-object p2, v0, LX/0J7t;->A01:LX/0J8R;

    invoke-virtual {p0, v0}, LX/0J6c;->A04(LX/0J6d;)V

    return-void
.end method
