.class public final LX/0910;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA3;


# instance fields
.field public final A00:LX/00w9;

.field public final A01:LX/0dA2;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0910;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0914;

    invoke-direct {v0, p0}, LX/0914;-><init>(LX/0910;)V

    iput-object v0, p0, LX/0910;->A01:LX/0dA2;

    new-instance v0, LX/00w9;

    invoke-direct {v0}, LX/00w9;-><init>()V

    iput-object v0, p0, LX/0910;->A00:LX/00w9;

    return-void
.end method
