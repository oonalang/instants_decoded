.class public final synthetic LX/002g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002f;


# instance fields
.field public final synthetic A00:LX/06kh;


# direct methods
.method public synthetic constructor <init>(LX/06kh;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/002g;->A00:LX/06kh;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Eii(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/002g;->A00:LX/06kh;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
