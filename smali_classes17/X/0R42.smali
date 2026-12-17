.class public final LX/0R42;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K7V;


# instance fields
.field public final A00:LX/17zO;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R42;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0R42;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0R42;->A00:LX/17zO;

    return-void
.end method


# virtual methods
.method public final CBU()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0R42;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DUS()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0R42;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
