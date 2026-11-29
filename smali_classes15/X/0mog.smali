.class public final LX/0mog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ts;


# instance fields
.field public final synthetic A00:LX/0VUA;


# direct methods
.method public constructor <init>(LX/0VUA;)V
    .locals 0

    iput-object p1, p0, LX/0mog;->A00:LX/0VUA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FMo(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final FMp(LX/0Tox;LX/0Tox;)V
    .locals 2

    iget-object v1, p0, LX/0mog;->A00:LX/0VUA;

    iget-object v0, v1, LX/0VUA;->A04:LX/0jb3;

    iget-object v1, v1, LX/0VUA;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jb3;->A0K:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
